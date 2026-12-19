import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,15,77,9,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,18,0,0,0,1,0,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,0,0,3,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [1,0,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,0,5,0,0,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,1,0,1,1,1]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [0,0,7,0,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,39,40,13,14,1,2⟩ ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1277952,1310720,439628,458752,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,439628,458752,129,130⟩ ⟨655360,256,1277952,1310720,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1277952,1310720,440083,458752,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,4194176),(0,68719472640),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,439628,458752,65,66⟩ ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,1277952,1310720,440533,458752,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,13194139516928),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,439628,458752,33,34⟩ ⟨655360,64,1277952,1310720,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,1277952,1310720,441415,458752,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,34359721984),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,441415,458752,67,68⟩ ⟨655360,128,1277952,1310720,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,128,20447232,20938752,7076384,7340032,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,34359721984),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,128,20938752,20971520,7076384,7340032,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85575004 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,439628,458752,17,18⟩ ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,64,2555904,2588672,886224,917504,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157479 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,2588672,2621440,886224,917504,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84980725 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,2588672,2621440,886224,917504,137,138⟩ ⟨1310720,256,2588672,2621440,887044,917504,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,256,2588672,2621440,887044,917504,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84980725 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,2588672,2621440,886224,917504,69,70⟩ ⟨1310720,128,2588672,2621440,887854,917504,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,128,2588672,2621440,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84980725 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,443112,458752,35,36⟩ ⟨655360,64,1277952,1310720,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,128,2555904,2588672,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714368 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,2588672,2621440,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84237192 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,444721,458752,71,72⟩ ⟨655360,128,1277952,1310720,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,128,1277952,1310720,445494,458752,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714368 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,1277952,1310720,439628,458752,9,10⟩ ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,128,2555904,2621440,892492,904998,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714368 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,2555904,2621440,892492,904998,73,74⟩ ⟨1310720,128,2555904,2621440,893954,904998,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,128,2555904,2621440,893954,904998,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714368 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,64,2555904,2621440,892492,904998,37,38⟩ ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,128,2555904,2621440,895376,904998,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007195058339851),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81836733 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,2555904,2621440,895376,904998,75,76⟩ ⟨1310720,128,2555904,2621440,896758,904998,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,128,2555904,2621440,896758,904998,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81836733 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,2555904,2621440,892492,904998,19,20⟩ ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,64,2555904,2621440,898100,904998,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007195058339851),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81320350 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,2555904,2621440,898100,904998,39,40⟩ ⟨1310720,64,2555904,2621440,900668,904998,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,64,2555904,2621440,900668,904998,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007195058339851),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,209715199),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79367949 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,16,2555904,2621440,904998,917504,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,4194176),(0,68719460352),(0,8796093005824),(0,9007195058339851),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,209715199),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78464743 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,1277952,1310720,439628,458752,5,6⟩ ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨655360,32,1277952,1310720,451542,458752,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78115379 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,451542,458752,21,22⟩ ⟨655360,32,1277952,1310720,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨655360,32,1277952,1310720,453739,458752,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74921252 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,16,1277952,1310720,451542,458752,11,12⟩ ⟨655360,16,1277952,1310720,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨655360,16,1277952,1310720,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71619370 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,4,1277952,1310720,439628,458752,3,4⟩ ⟨655360,4,1277952,1310720,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨655360,4,1277952,1310720,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(4,16)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65231388 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65231388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65231388 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1277952,1310720,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65231388 68640291 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1277952,1310720,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68640291 72366400 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72366400 78690557 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78690557 83714368 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83714368 87157479 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av004 83714368 87157479 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 83714368 87157479 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20447232,20938752,7076384,7340032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p008 State.av004 83714368 87157479 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20938752,20971520,7076384,7340032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av004 83714368 85575004 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 78690557 83714368 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2555904,2588672,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 83714368 87157479 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2588672,2621440,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 83714368 84980725 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2588672,2621440,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av010 83714368 84237192 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 72366400 78464743 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2555904,2621440,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 78464743 79310679 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2555904,2621440,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 79310679 83714368 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1277952,1310720,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65231388 68640291 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1277952,1310720,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68640291 72366400 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72366400 78690557 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78690557 83714368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83714368 87157479 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av004 83714368 87157479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 83714368 87157479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,20447232,20938752,7076384,7340032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p008 State.av004 83714368 87157479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,20938752,20971520,7076384,7340032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av004 83714368 85575004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 78690557 83714368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,2555904,2588672,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 83714368 87157479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,2588672,2621440,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 83714368 84980725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,2588672,2621440,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p013 State.av010 83714368 84237192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 72366400 78464743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,2555904,2621440,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 78464743 79310679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,2555904,2621440,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 79310679 83714368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av015 79310679 81836733 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av014 78464743 79367949 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2555904,2621440,898100,904998,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 79367949 81320350 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av001 68640291 71619370 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 71619370 74921252 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 74921252 78115379 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p017 State.av015 79310679 81836733 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av014 78464743 79367949 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,2555904,2621440,898100,904998,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 79367949 81320350 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av001 68640291 71619370 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 71619370 74921252 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 74921252 78115379 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,439628,458752,128,129⟩ State.av005 87157479 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,440083,458752,129,130⟩ State.av005 87157479 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,439628,458752,129,130⟩ State.av005 87157479 := FitPiece.clip (440083/655360) ⟨655360,256,1277952,1310720,440083,458752,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,439628,458752,64,65⟩ State.av005 87157479 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,439628,458752,64,65⟩ State.av004 83714368 := FitPiece.fee F005.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ State.av006 87157479 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ State.av004 83714368 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,439628,458752,65,66⟩ State.av004 83714368 := FitPiece.clip (440533/655360) ⟨655360,128,1277952,1310720,440533,458752,65,66⟩ C002.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,439628,458752,32,33⟩ State.av004 83714368 := FitPiece.cutT 2 (by decide) 65 n0012 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,441415,458752,66,67⟩ State.av007 87157479 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,441415,458752,66,67⟩ State.av004 83714368 := FitPiece.fee F007.valid n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20938752,7076384,7340032,67,68⟩ State.av008 87157479 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20938752,7076384,7340032,67,68⟩ State.av004 83714368 := FitPiece.fee F008.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,20938752,20971520,7076384,7340032,67,68⟩ State.av009 85575004 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,20938752,20971520,7076384,7340032,67,68⟩ State.av004 83714368 := FitPiece.fee F009.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,442274,458752,67,68⟩ State.av004 83714368 := FitPiece.cutX 16 (by decide) 20938752 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,441415,458752,67,68⟩ State.av004 83714368 := FitPiece.clip (442274/655360) ⟨655360,128,1277952,1310720,442274,458752,67,68⟩ C004.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,441415,458752,33,34⟩ State.av004 83714368 := FitPiece.cutT 2 (by decide) 67 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,439628,458752,33,34⟩ State.av004 83714368 := FitPiece.clip (441415/655360) ⟨655360,64,1277952,1310720,441415,458752,33,34⟩ C003.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,439628,458752,16,17⟩ State.av004 83714368 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,439628,458752,16,17⟩ State.av003 78690557 := FitPiece.fee F004.valid n0010
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2588672,886224,917504,34,35⟩ State.av011 87157479 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2588672,886224,917504,34,35⟩ State.av010 83714368 := FitPiece.fee F011.valid n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,886224,917504,136,137⟩ State.av012 84980725 := FitPiece.plain (L007.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,887044,917504,137,138⟩ State.av012 84980725 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,886224,917504,137,138⟩ State.av012 84980725 := FitPiece.clip (443522/655360) ⟨1310720,256,2588672,2621440,887044,917504,137,138⟩ C006.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,886224,917504,68,69⟩ State.av012 84980725 := FitPiece.cutT 2 (by decide) 137 n0039 n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,887854,917504,69,70⟩ State.av012 84980725 := FitPiece.plain (L009.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,886224,917504,69,70⟩ State.av012 84980725 := FitPiece.clip (443927/655360) ⟨1310720,128,2588672,2621440,887854,917504,69,70⟩ C007.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,2588672,2621440,886224,917504,34,35⟩ State.av012 84980725 := FitPiece.cutT 2 (by decide) 69 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,2588672,2621440,886224,917504,34,35⟩ State.av010 83714368 := FitPiece.fee F012.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,443112,458752,34,35⟩ State.av010 83714368 := FitPiece.cutX 2 (by decide) 2588672 n0034 n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,889442,917504,70,71⟩ State.av010 83714368 := FitPiece.plain (L010.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,889442,917504,70,71⟩ State.av013 84237192 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,889442,917504,70,71⟩ State.av010 83714368 := FitPiece.fee F013.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,444721,458752,70,71⟩ State.av010 83714368 := FitPiece.cutX 2 (by decide) 2588672 n0047 n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,445494,458752,71,72⟩ State.av010 83714368 := FitPiece.plain (L012.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,444721,458752,71,72⟩ State.av010 83714368 := FitPiece.clip (445494/655360) ⟨655360,128,1277952,1310720,445494,458752,71,72⟩ C009.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,444721,458752,35,36⟩ State.av010 83714368 := FitPiece.cutT 2 (by decide) 71 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,443112,458752,35,36⟩ State.av010 83714368 := FitPiece.clip (444721/655360) ⟨655360,64,1277952,1310720,444721,458752,35,36⟩ C008.ok n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ State.av010 83714368 := FitPiece.cutT 2 (by decide) 35 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ State.av003 78690557 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,439628,458752,17,18⟩ State.av003 78690557 := FitPiece.clip (443112/655360) ⟨655360,32,1277952,1310720,443112,458752,17,18⟩ C005.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,439628,458752,8,9⟩ State.av003 78690557 := FitPiece.cutT 2 (by decide) 17 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,439628,458752,8,9⟩ State.av002 72366400 := FitPiece.fee F003.valid n0008
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,892492,904998,72,73⟩ State.av016 83714368 := FitPiece.plain (L013.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,893954,904998,73,74⟩ State.av016 83714368 := FitPiece.plain (L014.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,892492,904998,73,74⟩ State.av016 83714368 := FitPiece.clip (446977/655360) ⟨1310720,128,2555904,2621440,893954,904998,73,74⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,892492,904998,36,37⟩ State.av016 83714368 := FitPiece.cutT 2 (by decide) 73 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,892492,904998,36,37⟩ State.av015 79310679 := FitPiece.fee F016.valid n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,895376,904998,74,75⟩ State.av017 81836733 := FitPiece.plain (L015.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,896758,904998,75,76⟩ State.av017 81836733 := FitPiece.plain (L016.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,895376,904998,75,76⟩ State.av017 81836733 := FitPiece.clip (448379/655360) ⟨1310720,128,2555904,2621440,896758,904998,75,76⟩ C013.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ State.av017 81836733 := FitPiece.cutT 2 (by decide) 75 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ State.av015 79310679 := FitPiece.fee F017.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,892492,904998,37,38⟩ State.av015 79310679 := FitPiece.clip (447688/655360) ⟨1310720,64,2555904,2621440,895376,904998,37,38⟩ C012.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,2555904,2621440,892492,904998,18,19⟩ State.av015 79310679 := FitPiece.cutT 2 (by decide) 37 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,2555904,2621440,892492,904998,18,19⟩ State.av014 78464743 := FitPiece.fee F015.valid n0057
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,898100,904998,38,39⟩ State.av019 81320350 := FitPiece.plain (L017.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,898100,904998,38,39⟩ State.av018 79367949 := FitPiece.fee F019.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,900668,904998,39,40⟩ State.av018 79367949 := FitPiece.plain (L018.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,898100,904998,39,40⟩ State.av018 79367949 := FitPiece.clip (450334/655360) ⟨1310720,64,2555904,2621440,900668,904998,39,40⟩ C015.ok n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ State.av018 79367949 := FitPiece.cutT 2 (by decide) 39 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ State.av014 78464743 := FitPiece.fee F018.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,2555904,2621440,892492,904998,19,20⟩ State.av014 78464743 := FitPiece.clip (449050/655360) ⟨1310720,32,2555904,2621440,898100,904998,19,20⟩ C014.ok n0070
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,16,2555904,2621440,892492,904998,9,10⟩ State.av014 78464743 := FitPiece.cutT 2 (by decide) 19 n0056 n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,16,2555904,2621440,904998,917504,9,10⟩ State.av014 78464743 := FitPiece.plain (L019.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ State.av014 78464743 := FitPiece.cutY 2 (by decide) 904998 n0055 n0076
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ State.av002 72366400 := FitPiece.fee F014.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,439628,458752,9,10⟩ State.av002 72366400 := FitPiece.clip (446246/655360) ⟨655360,16,1277952,1310720,446246,458752,9,10⟩ C010.ok n0053
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,439628,458752,4,5⟩ State.av002 72366400 := FitPiece.cutT 2 (by decide) 9 n0007 n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,439628,458752,4,5⟩ State.av001 68640291 := FitPiece.fee F002.valid n0006
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,451542,458752,20,21⟩ State.av022 78115379 := FitPiece.plain (L020.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,451542,458752,20,21⟩ State.av021 74921252 := FitPiece.fee F022.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,453739,458752,21,22⟩ State.av021 74921252 := FitPiece.plain (L021.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,451542,458752,21,22⟩ State.av021 74921252 := FitPiece.clip (453739/655360) ⟨655360,32,1277952,1310720,453739,458752,21,22⟩ C017.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,451542,458752,10,11⟩ State.av021 74921252 := FitPiece.cutT 2 (by decide) 21 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,451542,458752,10,11⟩ State.av020 71619370 := FitPiece.fee F021.valid n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,455662,458752,11,12⟩ State.av020 71619370 := FitPiece.plain (L022.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,451542,458752,11,12⟩ State.av020 71619370 := FitPiece.clip (455662/655360) ⟨655360,16,1277952,1310720,455662,458752,11,12⟩ C018.ok n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ State.av020 71619370 := FitPiece.cutT 2 (by decide) 11 n0080 n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ State.av001 68640291 := FitPiece.fee F020.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,439628,458752,5,6⟩ State.av001 68640291 := FitPiece.clip (451542/655360) ⟨655360,8,1277952,1310720,451542,458752,5,6⟩ C016.ok n0078
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,439628,458752,2,3⟩ State.av001 68640291 := FitPiece.cutT 2 (by decide) 5 n0005 n0077
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,439628,458752,2,3⟩ State.av000 65231388 := FitPiece.fee F001.valid n0004
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,458752,458752,3,4⟩ State.av000 65231388 := FitPiece.plain (L023.paid State.av000)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,4,1277952,1310720,439628,458752,3,4⟩ State.av000 65231388 := FitPiece.clip (458752/655360) ⟨655360,4,1277952,1310720,458752,458752,3,4⟩ C019.ok n0089
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ State.av000 65231388 := FitPiece.cutT 2 (by decide) 3 n0003 n0088
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,39,40,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1277952,1310720,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨39,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_13_5
