import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,44,5,25,4,9,7,8,33,4,0,14,2,4,8,7,8,10,17,16,4,10,37,10,26,14,11,25,25,39,21,9,0,17,28,35,3,28,23,16,2,8,12,27,13,5,13,0,36,4,3,12,24,20,1,10,6,4,16,37,4,1,68,8,5,13,22]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,0,1,0,1,1,0,1,1,0,0,1,0,0,0,1,1,0,0,2,0,0,0,1,0,1,1,0,1,0,1,1,3,2,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,10,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,6,4,1,1,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,1,1,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,0,2,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,9]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [16,2,3]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨320,16,1056,1064,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,42441638923),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,118816768),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,2146246656),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363026 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1056,1064,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186112),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,119865344),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363026 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,532,536,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3250062347),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16777216),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363026 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,532,536,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11839996939),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,117571584),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363026 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,536,544,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585740288),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591878 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,536,544,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,5397545995),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591878 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,528,532,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(56,117833728),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1056,1064,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,18350080),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,119930880),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1056,1064,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17301513),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073065984),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1064,1072,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1064,1072,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(58,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,528,532,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573888),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274611044869)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,532,536,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572874),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,117506048),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069625344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1072,1080,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572865),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,33292816),(1,549222089739),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23274450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1080,1088,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049602),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286742528),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457792),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,2588672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25018670 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,536,544,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1094190091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290772992),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,2326528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21447436 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,536,544,566,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(58,31457296),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19973686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1072,1080,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,18351104),(1,8380416),(1,524032),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32768016),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19973686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1080,1088,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17826827),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,31457808),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19973686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,132,134,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2088960),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4178432),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,532742144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16733632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,132,134,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(56,117702656),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532676608),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16733632 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,134,136,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,14671872),(1,1048320),(1,1072504832),(1,8588886016),(1,8585740288),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16733632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,134,136,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(58,31457808),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,3342336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16733632 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15033248 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15033248 17236826 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17236826 19363026 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19363026 20591878 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17236826 18936144 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18936144 19515482 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 18936144 21447436 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21447436 23274450 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,1128,1132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23274450 25018670 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 18936144 19973686 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 15033248 16733632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15033248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15033248 17236826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,132,136,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17236826 19363026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,268,272,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19363026 20591878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,132,136,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17236826 18936144 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,264,268,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18936144 19515482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,536,544,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 18936144 21447436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,536,544,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21447436 23274450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,1128,1132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23274450 25018670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,536,544,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 18936144 19973686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,66,68,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 15033248 16733632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1120,1124,1,2⟩ State.av002 19363026 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1124,1128,1,2⟩ State.av002 19363026 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,560,564,1,2⟩ State.av002 19363026 := PieceTen.cutY 2 (by decide) 1124 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,560,564,2,3⟩ State.av002 19363026 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,560,564,3,4⟩ State.av002 19363026 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,560,564,1,2⟩ State.av002 19363026 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,280,282,1,2⟩ State.av002 19363026 := PieceTen.cutX 2 (by decide) 532 n0007 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,560,562,1,2⟩ State.av003 20591878 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,562,564,1,2⟩ State.av003 20591878 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,280,282,1,2⟩ State.av003 20591878 := PieceTen.cutY 2 (by decide) 562 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,280,282,1,2⟩ State.av002 19363026 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,140,141,1,2⟩ State.av002 19363026 := PieceTen.cutX 2 (by decide) 268 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,140,141,1,2⟩ State.av001 17236826 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,564,568,4,5⟩ State.av005 19515482 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1128,1132,5,6⟩ State.av005 19515482 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1132,1136,5,6⟩ State.av005 19515482 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,564,568,5,6⟩ State.av005 19515482 := PieceTen.cutY 2 (by decide) 1132 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,564,568,2,3⟩ State.av005 19515482 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1128,1132,2,3⟩ State.av005 19515482 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1132,1136,2,3⟩ State.av005 19515482 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,564,568,2,3⟩ State.av005 19515482 := PieceTen.cutY 2 (by decide) 1132 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,2,3⟩ State.av005 19515482 := PieceTen.cutX 2 (by decide) 532 n0022 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,564,568,3,4⟩ State.av005 19515482 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,564,568,3,4⟩ State.av005 19515482 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,3,4⟩ State.av005 19515482 := PieceTen.cutX 2 (by decide) 532 n0031 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,1,2⟩ State.av005 19515482 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,1,2⟩ State.av004 18936144 := PieceTen.fee F005.valid n0020
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1128,1132,2,3⟩ State.av007 23274450 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1128,1132,2,3⟩ State.av008 25018670 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1128,1132,2,3⟩ State.av007 23274450 := PieceTen.fee F008.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,564,566,2,3⟩ State.av007 23274450 := PieceTen.cutX 2 (by decide) 1080 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,564,566,2,3⟩ State.av006 21447436 := PieceTen.fee F007.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,564,566,3,4⟩ State.av006 21447436 := L015.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,564,566,1,2⟩ State.av006 21447436 := PieceTen.cutT 2 (by decide) 3 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,564,566,1,2⟩ State.av004 18936144 := PieceTen.fee F006.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,566,568,2,3⟩ State.av009 19973686 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1132,1136,3,4⟩ State.av009 19973686 := L017.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1132,1136,3,4⟩ State.av009 19973686 := L018.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,566,568,3,4⟩ State.av009 19973686 := PieceTen.cutX 2 (by decide) 1080 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,566,568,1,2⟩ State.av009 19973686 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,566,568,1,2⟩ State.av004 18936144 := PieceTen.fee F009.valid n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,282,284,1,2⟩ State.av004 18936144 := PieceTen.cutY 2 (by decide) 566 n0034 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,141,142,1,2⟩ State.av004 18936144 := PieceTen.cutX 2 (by decide) 268 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,141,142,1,2⟩ State.av001 17236826 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,70,71,1,2⟩ State.av001 17236826 := PieceTen.cutY 2 (by decide) 141 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,70,71,1,2⟩ State.av000 15033248 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,142,144,2,3⟩ State.av010 16733632 := L019.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,142,144,3,4⟩ State.av010 16733632 := L020.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,1,2⟩ State.av010 16733632 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,142,144,2,3⟩ State.av010 16733632 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,142,144,3,4⟩ State.av010 16733632 := L022.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,142,144,1,2⟩ State.av010 16733632 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,71,72,1,2⟩ State.av010 16733632 := PieceTen.cutX 2 (by decide) 134 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,71,72,1,2⟩ State.av000 15033248 := PieceTen.fee F010.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,35,36,1,2⟩ State.av000 15033248 := PieceTen.cutY 2 (by decide) 71 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,12,3,33,5,14,2,4,8,45,16,4,8,1,37,10,26,14,6,8,21,25,28,0,9,32,2,14,28,15,19,3,27,0,11,11,19,3,4,12,27,19,7,4,0,0,36,8,12,24,20,1,6,10,4,3,12,37,6,18,9,27,11,8,9,9,3]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,4]
noncomputable def av010 := keep p010 av001
end State
namespace L000
def region : Geom := ⟨160,32,560,562,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,25493504),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,562,520,528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,137184936453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25596818 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1124,1126,1024,1040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8454144),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,370977801217),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27579342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1124,1126,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,25493504),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27579342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1124,1126,1040,1056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,355408543752),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,137184936453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197058 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,563,564,512,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,83820544),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4190281728)]
noncomputable def ver := R19Ten.Physical.table [(60,2684354561),(1,4186112),(1,261888),(1,805249024),(1,8589410304),(1,3219292160),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274625987077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26968522 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1126,1128,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,17367040),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,352187318272),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,2682421248),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26968522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1126,1128,1040,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294615040),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547337),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145792000),(1,3221200896),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26968522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,562,564,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,17104896),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,409096683522),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,562,564,520,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,357557075976),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,68465459717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26133914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,141,142,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,83820544),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4190281728)]
noncomputable def ver := R19Ten.Physical.table [(62,4186112),(1,261888),(1,536813568),(1,4294443008),(1,3219292160),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664060 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,564,568,512,516,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2162688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(60,17179870209),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,564,568,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176)]
noncomputable def ver := R19Ten.Physical.table [(60,275414777856),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,282,284,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293304320),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612744),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146185216),(1,1073717248),(1,1073065984),(1,4178432),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,71,72,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(62,4120576),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043398 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22043398 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22043398 23962698 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23962698 25035952 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25035952 25596818 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25596818 26207638 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 25035952 26133914 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26133914 26968522 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 26968522 27579342 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27579342 28197058 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,512,520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 26133914 27017056 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 23962698 24664060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22043398 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22043398 23962698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23962698 25035952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25035952 25596818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25596818 26207638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,281,282,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 25035952 26133914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,281,282,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26133914 26968522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,562,563,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 26968522 27579342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27579342 28197058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,562,564,512,520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 26133914 27017056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,141,142,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 23962698 24664060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,512,520,1,2⟩ State.av004 26207638 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,512,520,1,2⟩ State.av003 25596818 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,520,528,1,2⟩ State.av003 25596818 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,256,264,1,2⟩ State.av003 25596818 := PieceTen.cutY 2 (by decide) 520 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,256,264,1,2⟩ State.av002 25035952 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1024,1040,4,5⟩ State.av007 27579342 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1024,1040,5,6⟩ State.av007 27579342 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1024,1040,2,3⟩ State.av007 27579342 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1040,1056,2,3⟩ State.av008 28197058 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1040,1056,2,3⟩ State.av007 27579342 := PieceTen.fee F008.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,512,528,2,3⟩ State.av007 27579342 := PieceTen.cutY 2 (by decide) 1040 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,512,528,2,3⟩ State.av006 26968522 := PieceTen.fee F007.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,512,528,4,5⟩ State.av006 26968522 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1024,1040,5,6⟩ State.av006 26968522 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1040,1056,5,6⟩ State.av006 26968522 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,512,528,5,6⟩ State.av006 26968522 := PieceTen.cutY 2 (by decide) 1040 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,512,528,2,3⟩ State.av006 26968522 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,256,264,2,3⟩ State.av006 26968522 := PieceTen.cutX 2 (by decide) 563 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,256,264,2,3⟩ State.av005 26133914 := PieceTen.fee F006.valid n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,512,520,3,4⟩ State.av009 27017056 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,512,520,3,4⟩ State.av005 26133914 := PieceTen.fee F009.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,520,528,3,4⟩ State.av005 26133914 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,256,264,3,4⟩ State.av005 26133914 := PieceTen.cutY 2 (by decide) 520 n0028 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,256,264,1,2⟩ State.av005 26133914 := PieceTen.cutT 2 (by decide) 3 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,256,264,1,2⟩ State.av002 25035952 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,128,132,1,2⟩ State.av002 25035952 := PieceTen.cutX 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,128,132,1,2⟩ State.av001 23962698 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,128,132,2,3⟩ State.av010 24664060 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,512,516,3,4⟩ State.av010 24664060 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,516,520,3,4⟩ State.av010 24664060 := L012.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,256,260,3,4⟩ State.av010 24664060 := PieceTen.cutY 2 (by decide) 516 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,260,264,3,4⟩ State.av010 24664060 := L013.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,128,132,3,4⟩ State.av010 24664060 := PieceTen.cutY 2 (by decide) 260 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,128,132,1,2⟩ State.av010 24664060 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,128,132,1,2⟩ State.av001 23962698 := PieceTen.fee F010.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,64,66,1,2⟩ State.av001 23962698 := PieceTen.cutX 2 (by decide) 141 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,64,66,1,2⟩ State.av000 22043398 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,64,66,1,2⟩ State.av000 22043398 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,32,33,1,2⟩ State.av000 22043398 := PieceTen.cutX 2 (by decide) 71 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,30,4,0,4,19,25,6,4,28,22,6,7,8,8,1,5,18,2,7,3,4,2,4,4,11,1,8,19,2,4,1,1,25,2,6,3,5,10,9,15,6,7,1,8,4,8,4,9,8,4,12,8,3,2,13,18,0,6,3,0,9,1,4,13,2,6,19,9,6,3,5,7,5,13,7,5,7,3,2,7,3,3,23,18,5,1,5,11,0,4,9,8,6,3,11,10,9,5,7,10,7,24,1,6,3,2,8,8,1,1,14,12,9,0,1,3,5,0,3,6,9,1,2,0,3,8,0,17,16,0,0,12,5,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,3,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,3,3,8,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,1,1,0,1,1,1,0,0,0,0,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,28,29,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,268304384),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593482 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,117,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,2099219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,117,118,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66846720),(1,33488896),(1,536739840),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537826 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,238,688,696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,2205467805719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873552 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,236,238,696,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873552 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,238,240,688,696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,42905651644439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43699942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,238,240,696,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,51683491055639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44283360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29593482 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29593482 32537826 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32537826 38873552 = true) ∧ (PieceTen.feeOK ⟨80,16,119,120,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38873552 43699942 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43699942 44283360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29593482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29593482 32537826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,59,60,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32537826 38873552 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,119,120,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38873552 43699942 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,238,240,696,704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43699942 44283360 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,86,88,1,2⟩ State.av000 29593482 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,344,352,1,2⟩ State.av001 32537826 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,344,352,1,2⟩ State.av001 32537826 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,172,176,1,2⟩ State.av001 32537826 := PieceTen.cutX 2 (by decide) 117 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,688,696,1,2⟩ State.av002 38873552 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,696,704,1,2⟩ State.av002 38873552 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,344,352,1,2⟩ State.av002 38873552 := PieceTen.cutY 2 (by decide) 696 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,688,696,1,2⟩ State.av003 43699942 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,696,704,1,2⟩ State.av004 44283360 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,696,704,1,2⟩ State.av003 43699942 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,344,352,1,2⟩ State.av003 43699942 := PieceTen.cutY 2 (by decide) 696 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,344,352,1,2⟩ State.av002 38873552 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,172,176,1,2⟩ State.av002 38873552 := PieceTen.cutX 2 (by decide) 119 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,172,176,1,2⟩ State.av001 32537826 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,1,2⟩ State.av001 32537826 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,1,2⟩ State.av000 29593482 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,43,44,1,2⟩ State.av000 29593482 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,31,4,19,25,6,4,28,22,14,19,5,18,1,8,3,7,4,27,19,7,1,1,25,2,6,0,2,5,10,8,0,15,6,23,8,1,2,18,6,10,8,3,2,13,18,0,10,10,6,13,46,3,5,13,13,7,5,7,3,10,3,3,2,8,11,23,2,17,2,2,9,15,29,12,7,10,7,24,1,6,6,8,8,3,14,12,10,1,10,10,15,3,7,0,0,34,0,0,18,6,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,82,84,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,171528110999556)]
noncomputable def ver := R19Ten.Physical.table [(74,2018),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,2022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30672474 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,15597177933871),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33529856),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,9190),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35951894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30672474 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30672474 35951894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30672474 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30672474 35951894 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,28,29,1,2⟩ State.av000 30672474 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,29,30,1,2⟩ State.av001 35951894 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,29,30,1,2⟩ State.av000 30672474 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,14,15,1,2⟩ State.av000 30672474 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,32,1,4,90,46,61,41,67,3,23,40,74,0,70,73,3,63,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1837056),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,8388608),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17171514368),(1,4286578880),(1,8585740288),(1,17163092032),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17544452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17544452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17544452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17544452 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,72,74,1,2⟩ State.av000 17544452 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,72,74,1,2⟩ State.av000 17544452 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,36,37,1,2⟩ State.av000 17544452 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_10_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,80,88,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,254),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,261655)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,80,88,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,40,44,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,20,22,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,24),(1,3),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,4095),(1,511),(1,63),(1,262143),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,360,361,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,361,362,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,180,181,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 361 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,181,182,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,91,92,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0006
def key : Key := ⟨10,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,10,11,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_45_2
namespace SqPack.T2.Karakus75.R19TenMore.B579
def keys := (List.append (List.append [K_33_35_1.key] (List.append [K_35_32_0.key] [K_14_43_1.key])) (List.append [K_41_14_2.key] (List.append [K_42_36_0.key] [K_10_45_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_35_1.key K_33_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_32_0.key K_35_32_0.paid) (TenAtlas.singleton K_14_43_1.key K_14_43_1.paid))) (TenAtlas.join (TenAtlas.singleton K_41_14_2.key K_41_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_36_0.key K_42_36_0.paid) (TenAtlas.singleton K_10_45_2.key K_10_45_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B579
