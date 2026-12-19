import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,7,4,3,33,4,0,14,2,4,8,7,8,28,16,4,8,1,37,10,26,14,6,4,25,25,29,9,31,0,2,14,28,15,19,31,0,23,16,2,8,12,27,13,5,7,5,0,36,4,3,12,24,20,1,10,6,4,3,12,37,6,18,9,39,8,5,13,3,18]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,2,0,1,1,0,0,0,1,0,2,0,0,0,1,2,0,1,1,1,0,1,1,1,1,1,0,1,1,1,2,1,1,2,1,0,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,1,1,1,1,6,3,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,4,5,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,1,0,1,2,3,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,2,0,3,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,1,1,1,1,3,0,0,1,0,3,1,2,1,2,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [11,5]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,32,1056,1072,1120,1122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,42441638923),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145792000),(1,1073717248),(1,1073590272),(1,4186112),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,17891328),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486304 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1056,1072,1122,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,69206016),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486304 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1072,1088,1120,1122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22643008 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1072,1088,1122,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,5934416907),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16695296),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22643008 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4224,4240,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621449),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186112),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4224,4240,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274611307013)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4224,4240,4496,4504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4323804171),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274610258437)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,33489424),(1,549220516875),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4224,4240,4504,4512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,10485769),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4224,4240,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,525320),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274619433477)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2120,2128,2248,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049601),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2120,2128,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572874),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274611044869)]
noncomputable def ver := R19Ten.Physical.table [(56,119603200),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1064,1072,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17825800),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1064,1072,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1072,1088,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049602),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,8585740288),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27231772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1072,1088,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457808),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27231772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1072,1088,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1631061003),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16760832),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1072,1088,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572872),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,264,268,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524650 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,264,268,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097152),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186112),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,268,272,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,536,544,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098176),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,536,544,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,66,68,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,3137536),(1,524032),(1,1073684480),(1,8588886016),(1,8585740288),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15528676 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15528676 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15528676 16363284 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16363284 21777882 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21777882 22643008 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22643008 23486304 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 21777882 23284360 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23284360 27381460 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 23284360 23959818 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23959818 27231772 = true) ∧ (PieceTen.feeOK ⟨160,64,536,544,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 23959818 24530448 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 16363284 22335496 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22335496 23524650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15528676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15528676 16363284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,132,136,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16363284 21777882 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,264,272,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21777882 22643008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,528,536,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22643008 23486304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,264,272,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 21777882 23284360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,528,536,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23284360 27381460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,536,544,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 23284360 23959818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,536,544,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23959818 27231772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,536,544,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 23959818 24530448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,132,136,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 16363284 22335496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,264,268,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22335496 23524650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1120,1122,1,2⟩ State.av004 23486304 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1122,1124,1,2⟩ State.av004 23486304 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,560,562,1,2⟩ State.av004 23486304 := PieceTen.cutY 2 (by decide) 1122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,560,562,1,2⟩ State.av003 22643008 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1120,1122,1,2⟩ State.av003 22643008 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1122,1124,1,2⟩ State.av003 22643008 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,560,562,1,2⟩ State.av003 22643008 := PieceTen.cutY 2 (by decide) 1122 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,280,281,1,2⟩ State.av003 22643008 := PieceTen.cutX 2 (by decide) 536 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,280,281,1,2⟩ State.av002 21777882 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4496,4504,4,5⟩ State.av006 27381460 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4496,4504,5,6⟩ State.av006 27381460 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4496,4504,2,3⟩ State.av006 27381460 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4496,4504,3,4⟩ State.av006 27381460 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4496,4504,1,2⟩ State.av006 27381460 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4504,4512,2,3⟩ State.av006 27381460 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4504,4512,3,4⟩ State.av006 27381460 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4504,4512,1,2⟩ State.av006 27381460 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2248,2256,1,2⟩ State.av006 27381460 := PieceTen.cutY 2 (by decide) 4504 n0021 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2248,2256,2,3⟩ State.av006 27381460 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2248,2256,3,4⟩ State.av006 27381460 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2248,2256,1,2⟩ State.av006 27381460 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1124,1128,1,2⟩ State.av006 27381460 := PieceTen.cutX 2 (by decide) 2120 n0020 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,1124,1128,2,3⟩ State.av006 27381460 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,1124,1128,3,4⟩ State.av006 27381460 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1124,1128,1,2⟩ State.av006 27381460 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,562,564,1,2⟩ State.av006 27381460 := PieceTen.cutX 2 (by decide) 1064 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,562,564,1,2⟩ State.av005 23284360 := PieceTen.fee F006.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1124,1126,2,3⟩ State.av008 27231772 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1126,1128,2,3⟩ State.av008 27231772 := L014.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,562,564,2,3⟩ State.av008 27231772 := PieceTen.cutY 2 (by decide) 1126 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,562,564,2,3⟩ State.av007 23959818 := PieceTen.fee F008.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1124,1126,3,4⟩ State.av009 24530448 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1126,1128,3,4⟩ State.av009 24530448 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,562,564,3,4⟩ State.av009 24530448 := PieceTen.cutY 2 (by decide) 1126 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,562,564,3,4⟩ State.av007 23959818 := PieceTen.fee F009.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,562,564,1,2⟩ State.av007 23959818 := PieceTen.cutT 2 (by decide) 3 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,562,564,1,2⟩ State.av005 23284360 := PieceTen.fee F007.valid n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,281,282,1,2⟩ State.av005 23284360 := PieceTen.cutX 2 (by decide) 536 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,281,282,1,2⟩ State.av002 21777882 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,140,141,1,2⟩ State.av002 21777882 := PieceTen.cutY 2 (by decide) 281 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,140,141,1,2⟩ State.av001 16363284 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,282,284,2,3⟩ State.av011 23524650 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,282,284,3,4⟩ State.av011 23524650 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,1,2⟩ State.av011 23524650 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,1,2⟩ State.av010 22335496 := PieceTen.fee F011.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,282,284,2,3⟩ State.av010 22335496 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,564,566,3,4⟩ State.av010 22335496 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,566,568,3,4⟩ State.av010 22335496 := L021.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,282,284,3,4⟩ State.av010 22335496 := PieceTen.cutY 2 (by decide) 566 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,282,284,1,2⟩ State.av010 22335496 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,141,142,1,2⟩ State.av010 22335496 := PieceTen.cutX 2 (by decide) 268 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,141,142,1,2⟩ State.av001 16363284 := PieceTen.fee F010.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,70,71,1,2⟩ State.av001 16363284 := PieceTen.cutY 2 (by decide) 141 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,70,71,1,2⟩ State.av000 15528676 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,71,72,1,2⟩ State.av000 15528676 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,35,36,1,2⟩ State.av000 15528676 := PieceTen.cutY 2 (by decide) 71 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,70,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,1,7,3,1,1,3,1,1,0,2,9,1,0,6,7,3,3,3,3,3,1,1,0,2,1,1,0,2,1,1,3,1,1,0,2,3,3,3,0,2,3,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,0,0,1,0,2,0,0,9,1,2,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,4,12,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,0,4,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,4,13,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,2,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av006
end State
namespace L000
def region : Geom := ⟨40,8,180,182,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8889864 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,251658240),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8889864 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8889864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,91,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8075666 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11259722 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,364,368,364,366,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,192937984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13004940 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,728,732,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,192937984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13004940 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1464,1468,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14504816 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1468,1472,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16042530 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,732,736,732,736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386660 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,182,184,182,184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,318767104),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12137552 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,91,92,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,385875968),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,11821898007045),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11248616 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,91,92,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,528482304),(1,561854738860055),(1,385875968),(1,148180566016)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,34767929082114),(1,4671854870528),(1,528482304),(1,561854738860055),(1,260046848),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8152922 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5845862 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5845862 8075666 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8075666 8889864 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 5845862 8152922 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 8152922 11248616 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 11248616 11259722 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11259722 11508442 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11508442 13004940 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13004940 13386660 = true) ∧ (PieceTen.feeOK ⟨160,64,732,736,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13386660 14015770 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14015770 14504816 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 14015770 16042530 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 11508442 12137552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5845862 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5845862 8075666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,91,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8075666 8889864 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,91,92,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 5845862 8152922 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,91,92,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 8152922 11248616 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,91,92,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 11248616 11259722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11259722 11508442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,182,184,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11508442 13004940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,732,736,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13004940 13386660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,732,736,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13386660 14015770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14015770 14504816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 14015770 16042530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,182,184,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 11508442 12137552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,180,182,2,3⟩ State.av002 8889864 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,182,184,4,5⟩ State.av002 8889864 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,182,184,5,6⟩ State.av002 8889864 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,182,184,2,3⟩ State.av002 8889864 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,90,92,2,3⟩ State.av002 8889864 := PieceTen.cutY 2 (by decide) 182 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,90,92,2,3⟩ State.av001 8075666 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,90,92,3,4⟩ State.av001 8075666 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,90,92,1,2⟩ State.av001 8075666 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,90,92,1,2⟩ State.av000 5845862 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,180,182,4,5⟩ State.av005 11259722 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,364,366,8,9⟩ State.av007 13004940 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,732,736,8,9⟩ State.av007 13004940 := L006.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1464,1472,16,17⟩ State.av010 14504816 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1464,1472,16,17⟩ State.av009 14015770 := PieceTen.fee F010.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1464,1472,16,17⟩ State.av011 16042530 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1464,1472,16,17⟩ State.av009 14015770 := PieceTen.fee F011.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,732,736,16,17⟩ State.av009 14015770 := PieceTen.cutX 2 (by decide) 1468 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,732,736,16,17⟩ State.av008 13386660 := PieceTen.fee F009.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,732,736,17,18⟩ State.av008 13386660 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,732,736,8,9⟩ State.av008 13386660 := PieceTen.cutT 2 (by decide) 17 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,732,736,8,9⟩ State.av007 13004940 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,366,368,8,9⟩ State.av007 13004940 := PieceTen.cutX 2 (by decide) 732 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,182,184,8,9⟩ State.av007 13004940 := PieceTen.cutY 2 (by decide) 366 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,182,184,8,9⟩ State.av006 11508442 := PieceTen.fee F007.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,182,184,9,10⟩ State.av012 12137552 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,182,184,9,10⟩ State.av006 11508442 := PieceTen.fee F012.valid n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,182,184,4,5⟩ State.av006 11508442 := PieceTen.cutT 2 (by decide) 9 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,182,184,4,5⟩ State.av005 11259722 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,90,92,4,5⟩ State.av005 11259722 := PieceTen.cutY 2 (by decide) 182 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,90,92,4,5⟩ State.av004 11248616 := PieceTen.fee F005.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,90,92,5,6⟩ State.av004 11248616 := L011.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,90,92,2,3⟩ State.av004 11248616 := PieceTen.cutT 2 (by decide) 5 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,90,92,2,3⟩ State.av003 8152922 := PieceTen.fee F004.valid n0014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,90,92,3,4⟩ State.av003 8152922 := L012.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,90,92,1,2⟩ State.av003 8152922 := PieceTen.cutT 2 (by decide) 3 n0013 n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,90,92,1,2⟩ State.av000 5845862 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,45,46,1,2⟩ State.av000 5845862 := PieceTen.cutX 2 (by decide) 91 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,143,43,46,33,20,24,140,19,221,150,71]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,100,102,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,16312),(1,32736),(1,130560),(1,32128),(1,39824),(1,29884419)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32740),(1,262016),(1,32704),(1,32752),(1,133694475),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130560),(1,32128),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(38,144),(1,535824407),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,262016),(1,32704),(1,32752),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,102,104,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16312),(1,32736),(1,261632),(1,32128),(1,33552),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4072),(1,524032),(1,8160),(1,8184),(1,16380),(1,262016),(1,98240),(1,65520),(1,268209675),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,131008),(1,16144),(1,32736),(1,129536),(1,32128),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4064),(1,524032),(1,8160),(1,8184),(1,32764),(1,262016),(1,32704),(1,65520),(1,268305931),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,100,102,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,720),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16376),(1,32736),(1,261632),(1,32640),(1,48016),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,98240),(1,65488),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,102,104,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,96),(1,1488),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,261632),(1,32640),(1,45968),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65488),(1,267912203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7587640 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,102,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3008),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,130560),(1,32128),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,267912203),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11612924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,100,102,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,224),(1,2000),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,65472),(1,16312),(1,32736),(1,130560),(1,32640),(1,64400),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,535824407),(1,65280),(1,4088),(1,524032),(1,32736),(1,8184),(1,32752),(1,130944),(1,32704),(1,31696),(1,267912203),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11612924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,51,52,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,1888),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,98240),(1,16312),(1,32736),(1,130560),(1,32128),(1,37776),(1,268435458)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4064),(1,524032),(1,16352),(1,8184),(1,32764),(1,262016),(1,32704),(1,31728),(1,267912203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11612924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,50,51,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,864),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,32704),(1,8120),(1,32736),(1,130560),(1,32128),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65288),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,133694475),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10843552 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,51,52,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,131008),(1,16144),(1,32736),(1,130560),(1,32128),(1,54160),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,32764),(1,130944),(1,32704),(1,65520),(1,267912203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10843552 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6584518 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6584518 7587640 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6584518 10843552 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 10843552 11612924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6584518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6584518 7587640 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,25,26,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6584518 10843552 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,25,26,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 10843552 11612924 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,92,94,4,5⟩ State.av001 7587640 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,92,94,5,6⟩ State.av001 7587640 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,92,94,2,3⟩ State.av001 7587640 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,92,94,4,5⟩ State.av001 7587640 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,92,94,5,6⟩ State.av001 7587640 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,92,94,2,3⟩ State.av001 7587640 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,46,47,2,3⟩ State.av001 7587640 := PieceTen.cutX 2 (by decide) 102 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,94,96,2,3⟩ State.av001 7587640 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,94,96,2,3⟩ State.av001 7587640 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,47,48,2,3⟩ State.av001 7587640 := PieceTen.cutX 2 (by decide) 102 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,2,3⟩ State.av001 7587640 := PieceTen.cutY 2 (by decide) 47 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,2,3⟩ State.av000 6584518 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,92,94,6,7⟩ State.av003 11612924 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,94,96,6,7⟩ State.av003 11612924 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,46,48,6,7⟩ State.av003 11612924 := PieceTen.cutY 2 (by decide) 94 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,46,48,6,7⟩ State.av003 11612924 := L008.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,23,24,6,7⟩ State.av003 11612924 := PieceTen.cutX 2 (by decide) 51 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,23,24,6,7⟩ State.av002 10843552 := PieceTen.fee F003.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,46,48,7,8⟩ State.av002 10843552 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,46,48,7,8⟩ State.av002 10843552 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,23,24,7,8⟩ State.av002 10843552 := PieceTen.cutX 2 (by decide) 51 n0023 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,3,4⟩ State.av002 10843552 := PieceTen.cutT 2 (by decide) 7 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,3,4⟩ State.av000 6584518 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,23,24,1,2⟩ State.av000 6584518 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,26,25,4,9,12,3,5,15,9,1,14,5,2,0,3,14,8,30,30,1,9,8,6,33,1,13,14,6,7,0,21,8,16,29,45,14,6,6,4,9,1,13,19,7,10,12,0,14,8,20,7,12,47,7,5,7,11,17,8,18,6,0,31,1,2,3,0,14,3,5,6,1,30,4,25,9,2,24,20,9,9,2,0,25,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,108,110,144,146,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,112,144,146,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,50176),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,110,146,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,20416),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,6596533945355),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,110,112,146,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,4032),(1,4186112),(1,536867328),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1589248)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,2198487434251),(1,16678912),(1,2083840),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32068748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32068748 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,144,146,1,2⟩ State.av000 32068748 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,144,146,1,2⟩ State.av000 32068748 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,72,73,1,2⟩ State.av000 32068748 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,1,2⟩ State.av000 32068748 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,146,148,1,2⟩ State.av000 32068748 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,73,74,1,2⟩ State.av000 32068748 := PieceTen.cutX 2 (by decide) 110 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,1,2⟩ State.av000 32068748 := PieceTen.cutY 2 (by decide) 73 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,84,51,28,51,47,27,57,72,153,134,66,2,15]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,96,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,16680704),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15536606 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(84,1589248),(1,16680448),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15536606 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15536606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15536606 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,54,55,1,2⟩ State.av000 15536606 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,55,56,1,2⟩ State.av000 15536606 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,1,2⟩ State.av000 15536606 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,44,120,112,48,64,19,27,5,245,88,53,2,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9760234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,28,126,127,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198786281519),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9760234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,24,28,127,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2198786281519),(1,1648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9760234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9760234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9760234 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,62,63,1,2⟩ State.av000 9760234 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,126,127,1,2⟩ State.av000 9760234 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,127,128,1,2⟩ State.av000 9760234 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,63,64,1,2⟩ State.av000 9760234 := PieceTen.cutY 2 (by decide) 127 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,31,32,1,2⟩ State.av000 9760234 := PieceTen.cutY 2 (by decide) 63 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_31_1
namespace SqPack.T2.Karakus75.R19TenMore.B550
def keys := (List.append (List.append [K_33_35_0.key] (List.append [K_45_45_3.key] [K_25_23_4.key])) (List.append [K_27_36_1.key] (List.append [K_47_27_1.key] [K_06_31_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_35_0.key K_33_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_45_3.key K_45_45_3.paid) (TenAtlas.singleton K_25_23_4.key K_25_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_27_36_1.key K_27_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_27_1.key K_47_27_1.paid) (TenAtlas.singleton K_06_31_1.key K_06_31_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B550
