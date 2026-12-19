import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_42_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,20,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,21,9,50,2417,4,99,10,38,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,14,10,57,22,16,129]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,5,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,2,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,18,1,2,0,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,11,0,1,1,0,0,0,0,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,1,9]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,1,2,5,0,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,9,4]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,3]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [0,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,5,3]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,2,2,0]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [1,2,0,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [4,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,42,43,1,2⟩ ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,347481,360448,1376256,1409024,64,65⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63546908 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,1376256,1409024,65,66⟩ ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64004495 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1376256,1409024,33,34⟩ ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,348077,360448,1376256,1409024,66,67⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63886995 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,1376256,1409024,67,68⟩ ⟨655360,1024,348375,360448,1376256,1409024,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,348375,360448,1376256,1409024,67,68⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,67098624),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63886995 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1376256,1409024,17,18⟩ ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,348672,360448,1376256,1409024,68,69⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64097045 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,1376256,1409024,69,70⟩ ⟨655360,1024,348968,360448,1376256,1409024,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,348968,360448,1376256,1409024,69,70⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64097045 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1376256,1409024,35,36⟩ ⟨655360,512,349264,360448,1376256,1409024,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,1024,698528,720896,2752512,2785280,70,71⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63979545 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,2752512,2785280,71,72⟩ ⟨1310720,1024,699120,720896,2752512,2785280,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,1024,699120,720896,2752512,2785280,71,72⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63979545 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,698528,720896,2785280,2818048,35,36⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67047846 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1376256,1409024,9,10⟩ ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,1024,699712,720896,2752512,2785280,72,73⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,288230367660343307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64029961 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,2752512,2785280,73,74⟩ ⟨1310720,1024,700302,720896,2752512,2785280,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,1024,700302,720896,2752512,2785280,73,74⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64029961 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,699712,720896,2785280,2818048,36,37⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67098262 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1376256,1409024,37,38⟩ ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,1024,700892,720896,2752512,2785280,74,75⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64168044 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,2752512,2785280,75,76⟩ ⟨1310720,1024,701480,720896,2752512,2785280,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,1024,701480,720896,2752512,2785280,75,76⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64168044 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,700892,720896,2785280,2818048,37,38⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67236345 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1376256,1409024,19,20⟩ ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,1024,702068,720896,2752512,2785280,76,77⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64285544 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,2752512,2785280,77,78⟩ ⟨1310720,1024,702656,720896,2752512,2785280,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,1024,702656,720896,2752512,2785280,77,78⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64285544 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,702068,720896,2785280,2818048,38,39⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67353845 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1376256,1409024,39,40⟩ ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,1024,703242,720896,2752512,2785280,78,79⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64403731 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,2752512,2785280,79,80⟩ ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64725372 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,703242,720896,2785280,2818048,39,40⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67353845 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1376256,1409024,5,6⟩ ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨1310720,1024,704412,720896,2752512,2785280,80,81⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856927 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,2752512,2785280,81,82⟩ ⟨1310720,1024,704996,720896,2752512,2785280,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨1310720,1024,704996,720896,2752512,2785280,81,82⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64856927 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,704412,720896,2785280,2818048,40,41⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67925228 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1376256,1409024,41,42⟩ ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨1310720,1024,705580,720896,2752512,2785280,82,83⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,2752512,2785280,83,84⟩ ⟨1310720,1024,706164,720896,2752512,2785280,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨1310720,1024,706164,720896,2752512,2785280,83,84⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,705580,720896,2785280,2818048,41,42⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68132824 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1376256,1409024,21,22⟩ ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨1310720,1024,706746,720896,2752512,2785280,84,85⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65182023 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,2752512,2785280,85,86⟩ ⟨1310720,1024,707326,720896,2752512,2785280,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨1310720,2048,707326,720896,2752512,2785280,170,171⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65182023 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,707326,720896,2752512,2785280,171,172⟩ ⟨1310720,2048,707616,720896,2752512,2785280,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨1310720,2048,707616,720896,2752512,2785280,171,172⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65182023 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,706746,720896,2785280,2818048,42,43⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68250324 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1376256,1409024,43,44⟩ ⟨655360,512,353953,360448,1376256,1409024,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨655360,2048,353953,360448,1376256,1409024,172,173⟩
noncomputable def hor := Physical.table [(33,4),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,2048,353953,360448,1376256,1409024,173,174⟩ ⟨655360,2048,354098,360448,1376256,1409024,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨655360,2048,354098,360448,1376256,1409024,173,174⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,353953,360448,1376256,1409024,87,88⟩ ⟨655360,1024,354243,360448,1376256,1409024,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨655360,2048,354243,360448,1376256,1409024,174,175⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,2048,354243,360448,1376256,1409024,175,176⟩ ⟨655360,2048,354388,360448,1376256,1409024,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨655360,2048,354388,360448,1376256,1409024,175,176⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65064523 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1376256,1409024,11,12⟩ ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨655360,2048,354533,360448,1376256,1409024,176,177⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,2048,354533,360448,1376256,1409024,177,178⟩ ⟨655360,2048,354677,360448,1376256,1409024,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨655360,2048,354677,360448,1376256,1409024,177,178⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,354533,360448,1376256,1409024,89,90⟩ ⟨655360,1024,354822,360448,1376256,1409024,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨655360,2048,354822,360448,1376256,1409024,178,179⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,2048,354822,360448,1376256,1409024,179,180⟩ ⟨655360,2048,354966,360448,1376256,1409024,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨655360,2048,354966,360448,1376256,1409024,179,180⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1376256,1409024,45,46⟩ ⟨655360,512,355111,360448,1376256,1409024,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨655360,2048,355111,360448,1376256,1409024,180,181⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,2048,355111,360448,1376256,1409024,181,182⟩ ⟨655360,2048,355255,360448,1376256,1409024,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨655360,2048,355255,360448,1376256,1409024,181,182⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,355111,360448,1376256,1409024,91,92⟩ ⟨655360,1024,355399,360448,1376256,1409024,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨655360,2048,355399,360448,1376256,1409024,182,183⟩
noncomputable def hor := Physical.table [(33,4),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L041
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,355399,360448,1376256,1409024,183,184⟩ ⟨655360,2048,355543,360448,1376256,1409024,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C034
namespace L042
def region : Geom := ⟨655360,2048,355543,360448,1376256,1409024,183,184⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L042
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1376256,1409024,23,24⟩ ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C035
namespace L043
def region : Geom := ⟨655360,2048,355687,360448,1376256,1409024,184,185⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L043
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,2048,355687,360448,1376256,1409024,185,186⟩ ⟨655360,2048,355831,360448,1376256,1409024,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C036
namespace L044
def region : Geom := ⟨655360,2048,355831,360448,1376256,1409024,185,186⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995923047 90206897 hor ver (by decide +kernel)
end L044
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,1024,355687,360448,1376256,1409024,93,94⟩ ⟨655360,1024,355974,360448,1376256,1409024,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C037
namespace L045
def region : Geom := ⟨655360,2048,355974,360448,1376256,1409024,186,187⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995879244 90689198 hor ver (by decide +kernel)
end L045
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,2048,355974,360448,1376256,1409024,187,188⟩ ⟨655360,2048,356118,360448,1376256,1409024,187,188⟩ 9 (356118/655360) = true := by decide +kernel
end C038
namespace L046
def region : Geom := ⟨655360,2048,356118,360448,1376256,1409024,187,188⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995835211 91171436 hor ver (by decide +kernel)
end L046
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1376256,1409024,47,48⟩ ⟨655360,512,356262,360448,1376256,1409024,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L047
def region : Geom := ⟨655360,2048,356262,360448,1376256,1409024,188,189⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L047
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,2048,356262,360448,1376256,1409024,189,190⟩ ⟨655360,2048,356405,360448,1376256,1409024,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C040
namespace L048
def region : Geom := ⟨655360,2048,356405,360448,1376256,1409024,189,190⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L048
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,1024,356262,360448,1376256,1409024,95,96⟩ ⟨655360,1024,356548,360448,1376256,1409024,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C041
namespace L049
def region : Geom := ⟨655360,2048,356548,360448,1376256,1409024,190,191⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L049
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,2048,356548,360448,1376256,1409024,191,192⟩ ⟨655360,2048,356692,360448,1376256,1409024,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C042
namespace L050
def region : Geom := ⟨655360,2048,356692,360448,1376256,1409024,191,192⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65587013 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L050
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1376256,1409024,3,4⟩ ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C043
namespace L051
def region : Geom := ⟨1310720,1024,713670,720896,2752512,2785280,96,97⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66513252 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L051
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,2752512,2785280,97,98⟩ ⟨1310720,1024,714242,720896,2752512,2785280,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C044
namespace L052
def region : Geom := ⟨1310720,1024,714242,720896,2752512,2785280,97,98⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66513252 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,713670,720896,2785280,2818048,48,49⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L053
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1376256,1409024,49,50⟩ ⟨655360,512,357406,360448,1376256,1409024,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C045
namespace L054
def region : Geom := ⟨655360,2048,357406,360448,1376256,1409024,196,197⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995428599 95508652 hor ver (by decide +kernel)
end L054
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,2048,357406,360448,1376256,1409024,197,198⟩ ⟨655360,2048,357549,360448,1376256,1409024,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C046
namespace L055
def region : Geom := ⟨655360,2048,357549,360448,1376256,1409024,197,198⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995382275 95990234 hor ver (by decide +kernel)
end L055
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,1024,357406,360448,1376256,1409024,99,100⟩ ⟨655360,1024,357692,360448,1376256,1409024,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C047
namespace L056
def region : Geom := ⟨655360,2048,357692,360448,1376256,1409024,198,199⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L056
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,2048,357692,360448,1376256,1409024,199,200⟩ ⟨655360,2048,357834,360448,1376256,1409024,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C048
namespace L057
def region : Geom := ⟨655360,2048,357834,360448,1376256,1409024,199,200⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L057
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1376256,1409024,25,26⟩ ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C049
namespace L058
def region : Geom := ⟨655360,2048,357977,360448,1376256,1409024,200,201⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L058
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,2048,357977,360448,1376256,1409024,201,202⟩ ⟨655360,2048,358119,360448,1376256,1409024,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C050
namespace L059
def region : Geom := ⟨655360,2048,358119,360448,1376256,1409024,201,202⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L059
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,1024,357977,360448,1376256,1409024,101,102⟩ ⟨655360,1024,358261,360448,1376256,1409024,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C051
namespace L060
def region : Geom := ⟨655360,2048,358261,360448,1376256,1409024,202,203⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L060
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,2048,358261,360448,1376256,1409024,203,204⟩ ⟨655360,2048,358403,360448,1376256,1409024,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C052
namespace L061
def region : Geom := ⟨655360,2048,358403,360448,1376256,1409024,203,204⟩
noncomputable def hor := Physical.table [(33,6),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L061
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,1376256,1409024,51,52⟩ ⟨655360,512,358545,360448,1376256,1409024,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C053
namespace L062
def region : Geom := ⟨655360,2048,358545,360448,1376256,1409024,204,205⟩
noncomputable def hor := Physical.table [(33,3),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L062
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,2048,358545,360448,1376256,1409024,205,206⟩ ⟨655360,2048,358687,360448,1376256,1409024,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C054
namespace L063
def region : Geom := ⟨655360,2048,358687,360448,1376256,1409024,205,206⟩
noncomputable def hor := Physical.table [(33,3),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L063
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,1024,358545,360448,1376256,1409024,103,104⟩ ⟨655360,1024,358829,360448,1376256,1409024,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C055
namespace L064
def region : Geom := ⟨655360,2048,358829,360448,1376256,1409024,206,207⟩
noncomputable def hor := Physical.table [(33,2),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L064
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,2048,358829,360448,1376256,1409024,207,208⟩ ⟨655360,2048,358971,360448,1376256,1409024,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C056
namespace L065
def region : Geom := ⟨655360,2048,358971,360448,1376256,1409024,207,208⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66351480 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L065
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1376256,1409024,13,14⟩ ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C057
namespace L066
def region : Geom := ⟨655360,2048,359112,360448,1376256,1409024,208,209⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L066
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,2048,359112,360448,1376256,1409024,209,210⟩ ⟨655360,2048,359254,360448,1376256,1409024,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C058
namespace L067
def region : Geom := ⟨655360,2048,359254,360448,1376256,1409024,209,210⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L067
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,1024,359112,360448,1376256,1409024,105,106⟩ ⟨655360,1024,359395,360448,1376256,1409024,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C059
namespace L068
def region : Geom := ⟨655360,2048,359395,360448,1376256,1409024,210,211⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L068
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,2048,359395,360448,1376256,1409024,211,212⟩ ⟨655360,2048,359536,360448,1376256,1409024,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C060
namespace L069
def region : Geom := ⟨655360,2048,359536,360448,1376256,1409024,211,212⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L069
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,512,359112,360448,1376256,1409024,53,54⟩ ⟨655360,512,359678,360448,1376256,1409024,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C061
namespace L070
def region : Geom := ⟨655360,2048,359678,360448,1376256,1409024,212,213⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L070
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,2048,359678,360448,1376256,1409024,213,214⟩ ⟨655360,2048,359819,360448,1376256,1409024,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C062
namespace L071
def region : Geom := ⟨655360,2048,359819,360448,1376256,1409024,213,214⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L071
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,1024,359678,360448,1376256,1409024,107,108⟩ ⟨655360,1024,359960,360448,1376256,1409024,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C063
namespace L072
def region : Geom := ⟨655360,2048,359960,360448,1376256,1409024,214,215⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994559867 104166548 hor ver (by decide +kernel)
end L072
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,2048,359960,360448,1376256,1409024,215,216⟩ ⟨655360,2048,360101,360448,1376256,1409024,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C064
namespace L073
def region : Geom := ⟨655360,2048,360101,360448,1376256,1409024,215,216⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66633784 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L073
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1376256,1409024,27,28⟩ ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C065
namespace L074
def region : Geom := ⟨655360,512,360241,360448,1376256,1409024,54,55⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702085 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L074
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,360241,360448,1376256,1409024,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1376256,1409024,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50816863 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1376256,1409024,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 50816863 56124015 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1376256,1409024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 56124015 61101379 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1376256,1409024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 61101379 62701332 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1376256,1409024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 62701332 63429408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50816863 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1376256,1409024,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 50816863 56124015 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1376256,1409024,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 56124015 61101379 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1376256,1409024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 61101379 62701332 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1376256,1409024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 62701332 63429408 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,347481,360448,1376256,1409024,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 63429408 63546908 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av005 63546908 64004495 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 63429408 63886995 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 62701332 63979545 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1376256,1409024,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 63979545 64097045 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,2785280,2818048,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av008 63979545 67047846 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av002 61101379 63301885 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1376256,1409024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 63301885 64029961 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,2785280,2818048,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 64029961 67098262 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av012 64029961 64168044 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,2785280,2818048,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av014 64168044 67236345 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av011 63301885 64168044 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1376256,1409024,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 64168044 64285544 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,2785280,2818048,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 64285544 67353845 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av016 64168044 64285544 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,2752512,2785280,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av019 64285544 64387719 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1376256,1409024,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 63429408 63546908 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av005 63546908 64004495 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 63429408 63886995 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 62701332 63979545 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1376256,1409024,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 63979545 64097045 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,2785280,2818048,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av008 63979545 67047846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av002 61101379 63301885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1376256,1409024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 63301885 64029961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,2785280,2818048,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 64029961 67098262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av012 64029961 64168044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,2785280,2818048,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av014 64168044 67236345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av011 63301885 64168044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1376256,1409024,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 64168044 64285544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,2785280,2818048,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 64285544 67353845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av016 64168044 64285544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,2752512,2785280,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av019 64285544 64387719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,703242,720896,2752512,2785280,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av020 64387719 64403731 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p022 State.av020 64387719 64725372 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,2785280,2818048,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av019 64285544 67353845 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av001 56124015 62903901 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1376256,1409024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 62903901 64269342 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1376256,1409024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 64269342 64856927 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,2785280,2818048,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 64856927 67925228 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 64856927 65064523 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,2785280,2818048,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 65064523 68132824 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av025 64269342 65064523 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,1376256,1409024,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 65064523 65182023 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,2785280,2818048,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 65182023 68250324 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av024 62903901 64999428 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1376256,1409024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 64999428 65587013 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av033 64999428 65587013 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av000 50816863 64853361 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,703242,720896,2752512,2785280,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av020 64387719 64403731 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p022 State.av020 64387719 64725372 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,2785280,2818048,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av019 64285544 67353845 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av001 56124015 62903901 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1376256,1409024,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 62903901 64269342 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1376256,1409024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 64269342 64856927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,2785280,2818048,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 64856927 67925228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 64856927 65064523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,2785280,2818048,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 65064523 68132824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av025 64269342 65064523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1376256,1409024,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 65064523 65182023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,2785280,2818048,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 65182023 68250324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av024 62903901 64999428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1376256,1409024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 64999428 65587013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av033 64999428 65587013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av000 50816863 64853361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,356835,360448,1376256,1409024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 64853361 65623404 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1376256,1409024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 65623404 65763895 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1376256,1409024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 65763895 66351480 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,2752512,2785280,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 66351480 66513252 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av038 65763895 66351480 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av037 65623404 66633784 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 66633784 69702085 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1376256,1409024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 64853361 65623404 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1376256,1409024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 65623404 65763895 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1376256,1409024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 65763895 66351480 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,2752512,2785280,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 66351480 66513252 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av038 65763895 66351480 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av037 65623404 66633784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 66633784 69702085 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1376256,1409024,64,65⟩ State.av005 63546908 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ State.av006 64004495 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ State.av005 63546908 := FitPiece.fee F006.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1376256,1409024,65,66⟩ State.av005 63546908 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,1376256,1409024,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1376256,1409024,32,33⟩ State.av005 63546908 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1376256,1409024,32,33⟩ State.av004 63429408 := FitPiece.fee F005.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1376256,1409024,66,67⟩ State.av007 63886995 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1376256,1409024,67,68⟩ State.av007 63886995 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1376256,1409024,67,68⟩ State.av007 63886995 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,1376256,1409024,67,68⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ State.av007 63886995 := FitPiece.cutT 2 (by decide) 67 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ State.av004 63429408 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1376256,1409024,33,34⟩ State.av004 63429408 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1376256,1409024,33,34⟩ C002.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1376256,1409024,16,17⟩ State.av004 63429408 := FitPiece.cutT 2 (by decide) 33 n0011 n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1376256,1409024,16,17⟩ State.av003 62701332 := FitPiece.fee F004.valid n0010
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1376256,1409024,68,69⟩ State.av009 64097045 := FitPiece.plain (L004.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,1376256,1409024,69,70⟩ State.av009 64097045 := FitPiece.plain (L005.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1376256,1409024,69,70⟩ State.av009 64097045 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,1376256,1409024,69,70⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1376256,1409024,34,35⟩ State.av009 64097045 := FitPiece.cutT 2 (by decide) 69 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1376256,1409024,34,35⟩ State.av008 63979545 := FitPiece.fee F009.valid n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,2752512,2785280,70,71⟩ State.av008 63979545 := FitPiece.plain (L006.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,2752512,2785280,71,72⟩ State.av008 63979545 := FitPiece.plain (L007.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,2752512,2785280,71,72⟩ State.av008 63979545 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,2752512,2785280,71,72⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2752512,2785280,35,36⟩ State.av008 63979545 := FitPiece.cutT 2 (by decide) 71 n0034 n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2785280,2818048,35,36⟩ State.av010 67047846 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,2785280,2818048,35,36⟩ State.av008 63979545 := FitPiece.fee F010.valid n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1376256,1409024,35,36⟩ State.av008 63979545 := FitPiece.cutY 2 (by decide) 2785280 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1376256,1409024,35,36⟩ State.av008 63979545 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1376256,1409024,35,36⟩ C006.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ State.av008 63979545 := FitPiece.cutT 2 (by decide) 35 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ State.av003 62701332 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1376256,1409024,17,18⟩ State.av003 62701332 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1376256,1409024,17,18⟩ C004.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1376256,1409024,8,9⟩ State.av003 62701332 := FitPiece.cutT 2 (by decide) 17 n0009 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1376256,1409024,8,9⟩ State.av002 61101379 := FitPiece.fee F003.valid n0008
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,2752512,2785280,72,73⟩ State.av012 64029961 := FitPiece.plain (L009.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,2752512,2785280,73,74⟩ State.av012 64029961 := FitPiece.plain (L010.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,2752512,2785280,73,74⟩ State.av012 64029961 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,2752512,2785280,73,74⟩ C009.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2752512,2785280,36,37⟩ State.av012 64029961 := FitPiece.cutT 2 (by decide) 73 n0046 n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2785280,2818048,36,37⟩ State.av013 67098262 := FitPiece.plain (L011.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,2785280,2818048,36,37⟩ State.av012 64029961 := FitPiece.fee F013.valid n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1376256,1409024,36,37⟩ State.av012 64029961 := FitPiece.cutY 2 (by decide) 2785280 n0045 n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,2752512,2785280,74,75⟩ State.av014 64168044 := FitPiece.plain (L012.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,2752512,2785280,75,76⟩ State.av014 64168044 := FitPiece.plain (L013.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,2752512,2785280,75,76⟩ State.av014 64168044 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,2752512,2785280,75,76⟩ C011.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2752512,2785280,37,38⟩ State.av014 64168044 := FitPiece.cutT 2 (by decide) 75 n0055 n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2785280,2818048,37,38⟩ State.av015 67236345 := FitPiece.plain (L014.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,2785280,2818048,37,38⟩ State.av014 64168044 := FitPiece.fee F015.valid n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ State.av014 64168044 := FitPiece.cutY 2 (by decide) 2785280 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ State.av012 64029961 := FitPiece.fee F014.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1376256,1409024,37,38⟩ State.av012 64029961 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1376256,1409024,37,38⟩ C010.ok n0052
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1376256,1409024,18,19⟩ State.av012 64029961 := FitPiece.cutT 2 (by decide) 37 n0044 n0051
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1376256,1409024,18,19⟩ State.av011 63301885 := FitPiece.fee F012.valid n0043
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,2752512,2785280,76,77⟩ State.av017 64285544 := FitPiece.plain (L015.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,2752512,2785280,77,78⟩ State.av017 64285544 := FitPiece.plain (L016.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,2752512,2785280,77,78⟩ State.av017 64285544 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,2752512,2785280,77,78⟩ C013.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2752512,2785280,38,39⟩ State.av017 64285544 := FitPiece.cutT 2 (by decide) 77 n0066 n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2785280,2818048,38,39⟩ State.av018 67353845 := FitPiece.plain (L017.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,2785280,2818048,38,39⟩ State.av017 64285544 := FitPiece.fee F018.valid n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1376256,1409024,38,39⟩ State.av017 64285544 := FitPiece.cutY 2 (by decide) 2785280 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1376256,1409024,38,39⟩ State.av016 64168044 := FitPiece.fee F017.valid n0064
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,2752512,2785280,78,79⟩ State.av021 64403731 := FitPiece.plain (L018.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,2752512,2785280,78,79⟩ State.av020 64387719 := FitPiece.fee F021.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ State.av022 64725372 := FitPiece.plain (L019.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ State.av020 64387719 := FitPiece.fee F022.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,2752512,2785280,79,80⟩ State.av020 64387719 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,2752512,2785280,79,80⟩ C015.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2752512,2785280,39,40⟩ State.av020 64387719 := FitPiece.cutT 2 (by decide) 79 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2752512,2785280,39,40⟩ State.av019 64285544 := FitPiece.fee F020.valid n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2785280,2818048,39,40⟩ State.av023 67353845 := FitPiece.plain (L020.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,2785280,2818048,39,40⟩ State.av019 64285544 := FitPiece.fee F023.valid n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ State.av019 64285544 := FitPiece.cutY 2 (by decide) 2785280 n0074 n0081
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ State.av016 64168044 := FitPiece.fee F019.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1376256,1409024,39,40⟩ State.av016 64168044 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1376256,1409024,39,40⟩ C014.ok n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ State.av016 64168044 := FitPiece.cutT 2 (by decide) 39 n0063 n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ State.av011 63301885 := FitPiece.fee F016.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1376256,1409024,19,20⟩ State.av011 63301885 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1376256,1409024,19,20⟩ C012.ok n0061
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ State.av011 63301885 := FitPiece.cutT 2 (by decide) 19 n0042 n0060
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ State.av002 61101379 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1376256,1409024,9,10⟩ State.av002 61101379 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1376256,1409024,9,10⟩ C008.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1376256,1409024,4,5⟩ State.av002 61101379 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1376256,1409024,4,5⟩ State.av001 56124015 := FitPiece.fee F002.valid n0006
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,2752512,2785280,80,81⟩ State.av026 64856927 := FitPiece.plain (L021.paid State.av026)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,2752512,2785280,81,82⟩ State.av026 64856927 := FitPiece.plain (L022.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,2752512,2785280,81,82⟩ State.av026 64856927 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,2752512,2785280,81,82⟩ C017.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2752512,2785280,40,41⟩ State.av026 64856927 := FitPiece.cutT 2 (by decide) 81 n0092 n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2785280,2818048,40,41⟩ State.av027 67925228 := FitPiece.plain (L023.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,2785280,2818048,40,41⟩ State.av026 64856927 := FitPiece.fee F027.valid n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1376256,1409024,40,41⟩ State.av026 64856927 := FitPiece.cutY 2 (by decide) 2785280 n0091 n0095
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,2752512,2785280,82,83⟩ State.av028 65064523 := FitPiece.plain (L024.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,2752512,2785280,83,84⟩ State.av028 65064523 := FitPiece.plain (L025.paid State.av028)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,2752512,2785280,83,84⟩ State.av028 65064523 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,2752512,2785280,83,84⟩ C019.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2752512,2785280,41,42⟩ State.av028 65064523 := FitPiece.cutT 2 (by decide) 83 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2785280,2818048,41,42⟩ State.av029 68132824 := FitPiece.plain (L026.paid State.av029)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2785280,2818048,41,42⟩ State.av028 65064523 := FitPiece.fee F029.valid n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ State.av028 65064523 := FitPiece.cutY 2 (by decide) 2785280 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ State.av026 64856927 := FitPiece.fee F028.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1376256,1409024,41,42⟩ State.av026 64856927 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1376256,1409024,41,42⟩ C018.ok n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1376256,1409024,20,21⟩ State.av026 64856927 := FitPiece.cutT 2 (by decide) 41 n0090 n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1376256,1409024,20,21⟩ State.av025 64269342 := FitPiece.fee F026.valid n0089
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,2752512,2785280,84,85⟩ State.av031 65182023 := FitPiece.plain (L027.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707326,720896,2752512,2785280,170,171⟩ State.av031 65182023 := FitPiece.plain (L028.paid State.av031)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707616,720896,2752512,2785280,171,172⟩ State.av031 65182023 := FitPiece.plain (L029.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707326,720896,2752512,2785280,171,172⟩ State.av031 65182023 := FitPiece.clip (353808/655360) ⟨1310720,2048,707616,720896,2752512,2785280,171,172⟩ C022.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,2752512,2785280,85,86⟩ State.av031 65182023 := FitPiece.cutT 2 (by decide) 171 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,2752512,2785280,85,86⟩ State.av031 65182023 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,2752512,2785280,85,86⟩ C021.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2752512,2785280,42,43⟩ State.av031 65182023 := FitPiece.cutT 2 (by decide) 85 n0112 n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2785280,2818048,42,43⟩ State.av032 68250324 := FitPiece.plain (L030.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2785280,2818048,42,43⟩ State.av031 65182023 := FitPiece.fee F032.valid n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1376256,1409024,42,43⟩ State.av031 65182023 := FitPiece.cutY 2 (by decide) 2785280 n0111 n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1376256,1409024,42,43⟩ State.av030 65064523 := FitPiece.fee F031.valid n0110
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,2048,353953,360448,1376256,1409024,172,173⟩ State.av030 65064523 := FitPiece.plain (L031.paid State.av030)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,2048,354098,360448,1376256,1409024,173,174⟩ State.av030 65064523 := FitPiece.plain (L032.paid State.av030)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,2048,353953,360448,1376256,1409024,173,174⟩ State.av030 65064523 := FitPiece.clip (354098/655360) ⟨655360,2048,354098,360448,1376256,1409024,173,174⟩ C024.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,1376256,1409024,86,87⟩ State.av030 65064523 := FitPiece.cutT 2 (by decide) 173 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,2048,354243,360448,1376256,1409024,174,175⟩ State.av030 65064523 := FitPiece.plain (L033.paid State.av030)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,354388,360448,1376256,1409024,175,176⟩ State.av030 65064523 := FitPiece.plain (L034.paid State.av030)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,2048,354243,360448,1376256,1409024,175,176⟩ State.av030 65064523 := FitPiece.clip (354388/655360) ⟨655360,2048,354388,360448,1376256,1409024,175,176⟩ C026.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,354243,360448,1376256,1409024,87,88⟩ State.av030 65064523 := FitPiece.cutT 2 (by decide) 175 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,1376256,1409024,87,88⟩ State.av030 65064523 := FitPiece.clip (354243/655360) ⟨655360,1024,354243,360448,1376256,1409024,87,88⟩ C025.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1376256,1409024,43,44⟩ State.av030 65064523 := FitPiece.cutT 2 (by decide) 87 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1376256,1409024,43,44⟩ State.av030 65064523 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1376256,1409024,43,44⟩ C023.ok n0121
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ State.av030 65064523 := FitPiece.cutT 2 (by decide) 43 n0109 n0120
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ State.av025 64269342 := FitPiece.fee F030.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1376256,1409024,21,22⟩ State.av025 64269342 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1376256,1409024,21,22⟩ C020.ok n0107
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1376256,1409024,10,11⟩ State.av025 64269342 := FitPiece.cutT 2 (by decide) 21 n0088 n0106
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1376256,1409024,10,11⟩ State.av024 62903901 := FitPiece.fee F025.valid n0087
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,2048,354533,360448,1376256,1409024,176,177⟩ State.av034 65587013 := FitPiece.plain (L035.paid State.av034)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,2048,354677,360448,1376256,1409024,177,178⟩ State.av034 65587013 := FitPiece.plain (L036.paid State.av034)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,2048,354533,360448,1376256,1409024,177,178⟩ State.av034 65587013 := FitPiece.clip (354677/655360) ⟨655360,2048,354677,360448,1376256,1409024,177,178⟩ C028.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,354533,360448,1376256,1409024,88,89⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 177 n0138 n0139
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,2048,354822,360448,1376256,1409024,178,179⟩ State.av034 65587013 := FitPiece.plain (L037.paid State.av034)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,2048,354966,360448,1376256,1409024,179,180⟩ State.av034 65587013 := FitPiece.plain (L038.paid State.av034)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,2048,354822,360448,1376256,1409024,179,180⟩ State.av034 65587013 := FitPiece.clip (354966/655360) ⟨655360,2048,354966,360448,1376256,1409024,179,180⟩ C030.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,354822,360448,1376256,1409024,89,90⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 179 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,1024,354533,360448,1376256,1409024,89,90⟩ State.av034 65587013 := FitPiece.clip (354822/655360) ⟨655360,1024,354822,360448,1376256,1409024,89,90⟩ C029.ok n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1376256,1409024,44,45⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 89 n0137 n0141
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,2048,355111,360448,1376256,1409024,180,181⟩ State.av034 65587013 := FitPiece.plain (L039.paid State.av034)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,2048,355255,360448,1376256,1409024,181,182⟩ State.av034 65587013 := FitPiece.plain (L040.paid State.av034)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,2048,355111,360448,1376256,1409024,181,182⟩ State.av034 65587013 := FitPiece.clip (355255/655360) ⟨655360,2048,355255,360448,1376256,1409024,181,182⟩ C032.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,1376256,1409024,90,91⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 181 n0149 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,2048,355399,360448,1376256,1409024,182,183⟩ State.av034 65587013 := FitPiece.plain (L041.paid State.av034)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,2048,355543,360448,1376256,1409024,183,184⟩ State.av034 65587013 := FitPiece.plain (L042.paid State.av034)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,2048,355399,360448,1376256,1409024,183,184⟩ State.av034 65587013 := FitPiece.clip (355543/655360) ⟨655360,2048,355543,360448,1376256,1409024,183,184⟩ C034.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,1024,355399,360448,1376256,1409024,91,92⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 183 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,1376256,1409024,91,92⟩ State.av034 65587013 := FitPiece.clip (355399/655360) ⟨655360,1024,355399,360448,1376256,1409024,91,92⟩ C033.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1376256,1409024,45,46⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 91 n0148 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1376256,1409024,45,46⟩ State.av034 65587013 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1376256,1409024,45,46⟩ C031.ok n0147
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1376256,1409024,22,23⟩ State.av034 65587013 := FitPiece.cutT 2 (by decide) 45 n0136 n0146
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1376256,1409024,22,23⟩ State.av033 64999428 := FitPiece.fee F034.valid n0135
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,2048,355687,360448,1376256,1409024,184,185⟩ State.av035 65587013 := FitPiece.plain (L043.paid State.av035)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,2048,355831,360448,1376256,1409024,185,186⟩ State.av035 65587013 := FitPiece.plain (L044.paid State.av035)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,2048,355687,360448,1376256,1409024,185,186⟩ State.av035 65587013 := FitPiece.clip (355831/655360) ⟨655360,2048,355831,360448,1376256,1409024,185,186⟩ C036.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,1024,355687,360448,1376256,1409024,92,93⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 185 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,2048,355974,360448,1376256,1409024,186,187⟩ State.av035 65587013 := FitPiece.plain (L045.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,2048,356118,360448,1376256,1409024,187,188⟩ State.av035 65587013 := FitPiece.plain (L046.paid State.av035)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,2048,355974,360448,1376256,1409024,187,188⟩ State.av035 65587013 := FitPiece.clip (356118/655360) ⟨655360,2048,356118,360448,1376256,1409024,187,188⟩ C038.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,1024,355974,360448,1376256,1409024,93,94⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 187 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,1024,355687,360448,1376256,1409024,93,94⟩ State.av035 65587013 := FitPiece.clip (355974/655360) ⟨655360,1024,355974,360448,1376256,1409024,93,94⟩ C037.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1376256,1409024,46,47⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 93 n0161 n0165
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,2048,356262,360448,1376256,1409024,188,189⟩ State.av035 65587013 := FitPiece.plain (L047.paid State.av035)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,2048,356405,360448,1376256,1409024,189,190⟩ State.av035 65587013 := FitPiece.plain (L048.paid State.av035)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,2048,356262,360448,1376256,1409024,189,190⟩ State.av035 65587013 := FitPiece.clip (356405/655360) ⟨655360,2048,356405,360448,1376256,1409024,189,190⟩ C040.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,1024,356262,360448,1376256,1409024,94,95⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 189 n0173 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,2048,356548,360448,1376256,1409024,190,191⟩ State.av035 65587013 := FitPiece.plain (L049.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,2048,356692,360448,1376256,1409024,191,192⟩ State.av035 65587013 := FitPiece.plain (L050.paid State.av035)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,2048,356548,360448,1376256,1409024,191,192⟩ State.av035 65587013 := FitPiece.clip (356692/655360) ⟨655360,2048,356692,360448,1376256,1409024,191,192⟩ C042.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,1024,356548,360448,1376256,1409024,95,96⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 191 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,1024,356262,360448,1376256,1409024,95,96⟩ State.av035 65587013 := FitPiece.clip (356548/655360) ⟨655360,1024,356548,360448,1376256,1409024,95,96⟩ C041.ok n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1376256,1409024,47,48⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 95 n0172 n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1376256,1409024,47,48⟩ State.av035 65587013 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1376256,1409024,47,48⟩ C039.ok n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ State.av035 65587013 := FitPiece.cutT 2 (by decide) 47 n0160 n0170
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ State.av033 64999428 := FitPiece.fee F035.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1376256,1409024,23,24⟩ State.av033 64999428 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1376256,1409024,23,24⟩ C035.ok n0158
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ State.av033 64999428 := FitPiece.cutT 2 (by decide) 23 n0134 n0157
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ State.av024 62903901 := FitPiece.fee F033.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1376256,1409024,11,12⟩ State.av024 62903901 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1376256,1409024,11,12⟩ C027.ok n0132
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ State.av024 62903901 := FitPiece.cutT 2 (by decide) 11 n0086 n0131
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ State.av001 56124015 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1376256,1409024,5,6⟩ State.av001 56124015 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1376256,1409024,5,6⟩ C016.ok n0084
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1376256,1409024,2,3⟩ State.av001 56124015 := FitPiece.cutT 2 (by decide) 5 n0005 n0083
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1376256,1409024,2,3⟩ State.av000 50816863 := FitPiece.fee F001.valid n0004
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,2752512,2785280,96,97⟩ State.av040 66513252 := FitPiece.plain (L051.paid State.av040)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,2752512,2785280,97,98⟩ State.av040 66513252 := FitPiece.plain (L052.paid State.av040)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,2752512,2785280,97,98⟩ State.av040 66513252 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,2752512,2785280,97,98⟩ C044.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,2752512,2785280,48,49⟩ State.av040 66513252 := FitPiece.cutT 2 (by decide) 97 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,2752512,2785280,48,49⟩ State.av039 66351480 := FitPiece.fee F040.valid n0192
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,2785280,2818048,48,49⟩ State.av039 66351480 := FitPiece.plain (L053.paid State.av039)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1376256,1409024,48,49⟩ State.av039 66351480 := FitPiece.cutY 2 (by decide) 2785280 n0191 n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,2048,357406,360448,1376256,1409024,196,197⟩ State.av039 66351480 := FitPiece.plain (L054.paid State.av039)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,2048,357549,360448,1376256,1409024,197,198⟩ State.av039 66351480 := FitPiece.plain (L055.paid State.av039)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,2048,357406,360448,1376256,1409024,197,198⟩ State.av039 66351480 := FitPiece.clip (357549/655360) ⟨655360,2048,357549,360448,1376256,1409024,197,198⟩ C046.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,1376256,1409024,98,99⟩ State.av039 66351480 := FitPiece.cutT 2 (by decide) 197 n0200 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,2048,357692,360448,1376256,1409024,198,199⟩ State.av039 66351480 := FitPiece.plain (L056.paid State.av039)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,2048,357834,360448,1376256,1409024,199,200⟩ State.av039 66351480 := FitPiece.plain (L057.paid State.av039)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,2048,357692,360448,1376256,1409024,199,200⟩ State.av039 66351480 := FitPiece.clip (357834/655360) ⟨655360,2048,357834,360448,1376256,1409024,199,200⟩ C048.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,1024,357692,360448,1376256,1409024,99,100⟩ State.av039 66351480 := FitPiece.cutT 2 (by decide) 199 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,1376256,1409024,99,100⟩ State.av039 66351480 := FitPiece.clip (357692/655360) ⟨655360,1024,357692,360448,1376256,1409024,99,100⟩ C047.ok n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1376256,1409024,49,50⟩ State.av039 66351480 := FitPiece.cutT 2 (by decide) 99 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1376256,1409024,49,50⟩ State.av039 66351480 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1376256,1409024,49,50⟩ C045.ok n0198
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1376256,1409024,24,25⟩ State.av039 66351480 := FitPiece.cutT 2 (by decide) 49 n0190 n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1376256,1409024,24,25⟩ State.av038 65763895 := FitPiece.fee F039.valid n0189
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,2048,357977,360448,1376256,1409024,200,201⟩ State.av041 66351480 := FitPiece.plain (L058.paid State.av041)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,2048,358119,360448,1376256,1409024,201,202⟩ State.av041 66351480 := FitPiece.plain (L059.paid State.av041)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,2048,357977,360448,1376256,1409024,201,202⟩ State.av041 66351480 := FitPiece.clip (358119/655360) ⟨655360,2048,358119,360448,1376256,1409024,201,202⟩ C050.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,1376256,1409024,100,101⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 201 n0213 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,2048,358261,360448,1376256,1409024,202,203⟩ State.av041 66351480 := FitPiece.plain (L060.paid State.av041)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,2048,358403,360448,1376256,1409024,203,204⟩ State.av041 66351480 := FitPiece.plain (L061.paid State.av041)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,2048,358261,360448,1376256,1409024,203,204⟩ State.av041 66351480 := FitPiece.clip (358403/655360) ⟨655360,2048,358403,360448,1376256,1409024,203,204⟩ C052.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,1024,358261,360448,1376256,1409024,101,102⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 203 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,1376256,1409024,101,102⟩ State.av041 66351480 := FitPiece.clip (358261/655360) ⟨655360,1024,358261,360448,1376256,1409024,101,102⟩ C051.ok n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1376256,1409024,50,51⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 101 n0212 n0216
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,2048,358545,360448,1376256,1409024,204,205⟩ State.av041 66351480 := FitPiece.plain (L062.paid State.av041)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,2048,358687,360448,1376256,1409024,205,206⟩ State.av041 66351480 := FitPiece.plain (L063.paid State.av041)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,2048,358545,360448,1376256,1409024,205,206⟩ State.av041 66351480 := FitPiece.clip (358687/655360) ⟨655360,2048,358687,360448,1376256,1409024,205,206⟩ C054.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,1376256,1409024,102,103⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 205 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,2048,358829,360448,1376256,1409024,206,207⟩ State.av041 66351480 := FitPiece.plain (L064.paid State.av041)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,2048,358971,360448,1376256,1409024,207,208⟩ State.av041 66351480 := FitPiece.plain (L065.paid State.av041)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,2048,358829,360448,1376256,1409024,207,208⟩ State.av041 66351480 := FitPiece.clip (358971/655360) ⟨655360,2048,358971,360448,1376256,1409024,207,208⟩ C056.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,1024,358829,360448,1376256,1409024,103,104⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 207 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,1376256,1409024,103,104⟩ State.av041 66351480 := FitPiece.clip (358829/655360) ⟨655360,1024,358829,360448,1376256,1409024,103,104⟩ C055.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1376256,1409024,51,52⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 103 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1376256,1409024,51,52⟩ State.av041 66351480 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,1376256,1409024,51,52⟩ C053.ok n0222
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ State.av041 66351480 := FitPiece.cutT 2 (by decide) 51 n0211 n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ State.av038 65763895 := FitPiece.fee F041.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1376256,1409024,25,26⟩ State.av038 65763895 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1376256,1409024,25,26⟩ C049.ok n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1376256,1409024,12,13⟩ State.av038 65763895 := FitPiece.cutT 2 (by decide) 25 n0188 n0208
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1376256,1409024,12,13⟩ State.av037 65623404 := FitPiece.fee F038.valid n0187
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,2048,359112,360448,1376256,1409024,208,209⟩ State.av042 66633784 := FitPiece.plain (L066.paid State.av042)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,2048,359254,360448,1376256,1409024,209,210⟩ State.av042 66633784 := FitPiece.plain (L067.paid State.av042)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,2048,359112,360448,1376256,1409024,209,210⟩ State.av042 66633784 := FitPiece.clip (359254/655360) ⟨655360,2048,359254,360448,1376256,1409024,209,210⟩ C058.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,1024,359112,360448,1376256,1409024,104,105⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 209 n0238 n0239
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,2048,359395,360448,1376256,1409024,210,211⟩ State.av042 66633784 := FitPiece.plain (L068.paid State.av042)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,2048,359536,360448,1376256,1409024,211,212⟩ State.av042 66633784 := FitPiece.plain (L069.paid State.av042)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,2048,359395,360448,1376256,1409024,211,212⟩ State.av042 66633784 := FitPiece.clip (359536/655360) ⟨655360,2048,359536,360448,1376256,1409024,211,212⟩ C060.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,1024,359395,360448,1376256,1409024,105,106⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 211 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,1024,359112,360448,1376256,1409024,105,106⟩ State.av042 66633784 := FitPiece.clip (359395/655360) ⟨655360,1024,359395,360448,1376256,1409024,105,106⟩ C059.ok n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,1376256,1409024,52,53⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 105 n0237 n0241
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,2048,359678,360448,1376256,1409024,212,213⟩ State.av042 66633784 := FitPiece.plain (L070.paid State.av042)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,2048,359819,360448,1376256,1409024,213,214⟩ State.av042 66633784 := FitPiece.plain (L071.paid State.av042)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,2048,359678,360448,1376256,1409024,213,214⟩ State.av042 66633784 := FitPiece.clip (359819/655360) ⟨655360,2048,359819,360448,1376256,1409024,213,214⟩ C062.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,1024,359678,360448,1376256,1409024,106,107⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 213 n0249 n0250
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,2048,359960,360448,1376256,1409024,214,215⟩ State.av042 66633784 := FitPiece.plain (L072.paid State.av042)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,2048,360101,360448,1376256,1409024,215,216⟩ State.av042 66633784 := FitPiece.plain (L073.paid State.av042)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,2048,359960,360448,1376256,1409024,215,216⟩ State.av042 66633784 := FitPiece.clip (360101/655360) ⟨655360,2048,360101,360448,1376256,1409024,215,216⟩ C064.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,1024,359960,360448,1376256,1409024,107,108⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 215 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,1024,359678,360448,1376256,1409024,107,108⟩ State.av042 66633784 := FitPiece.clip (359960/655360) ⟨655360,1024,359960,360448,1376256,1409024,107,108⟩ C063.ok n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,1376256,1409024,53,54⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 107 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,1376256,1409024,53,54⟩ State.av042 66633784 := FitPiece.clip (359678/655360) ⟨655360,512,359678,360448,1376256,1409024,53,54⟩ C061.ok n0247
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1376256,1409024,26,27⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 53 n0236 n0246
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,1376256,1409024,54,55⟩ State.av043 69702085 := FitPiece.plain (L074.paid State.av043)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,512,360241,360448,1376256,1409024,55,56⟩ State.av043 69702085 := FitPiece.void (360804/655360) V000.ok
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ State.av043 69702085 := FitPiece.cutT 2 (by decide) 55 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ State.av042 66633784 := FitPiece.fee F043.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1376256,1409024,27,28⟩ State.av042 66633784 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1376256,1409024,27,28⟩ C065.ok n0258
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ State.av042 66633784 := FitPiece.cutT 2 (by decide) 27 n0235 n0257
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ State.av037 65623404 := FitPiece.fee F042.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1376256,1409024,13,14⟩ State.av037 65623404 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1376256,1409024,13,14⟩ C057.ok n0233
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1376256,1409024,6,7⟩ State.av037 65623404 := FitPiece.cutT 2 (by decide) 13 n0186 n0232
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1376256,1409024,6,7⟩ State.av036 64853361 := FitPiece.fee F037.valid n0185
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1376256,1409024,7,8⟩ State.av036 64853361 := FitPiece.void (361364/655360) V001.ok
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ State.av036 64853361 := FitPiece.cutT 2 (by decide) 7 n0184 n0262
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ State.av000 50816863 := FitPiece.fee F036.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1376256,1409024,3,4⟩ State.av000 50816863 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1376256,1409024,3,4⟩ C043.ok n0182
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ State.av000 50816863 := FitPiece.cutT 2 (by decide) 3 n0003 n0181
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,42,43,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1376256,1409024,1,2⟩ C000.ok n0001
def key : Key := ⟨10,42,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_42_2
