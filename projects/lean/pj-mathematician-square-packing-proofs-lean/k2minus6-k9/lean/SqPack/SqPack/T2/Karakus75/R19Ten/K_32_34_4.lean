import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,16,39,17,4,36,17,16,15,37,37,14,11,51,72,17,28,35,32,23,19,49,19,60,12,39,7,17,4,54,6,68,8]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,7,0,1,2,0,0,2,0,5,2,1,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,3,1,2,4,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,1,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1,1,3,0,0,0,1,4,0,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [4,2,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,2,3]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,8,64,65,68,70,4,5⟩
noncomputable def hor := Physical.table [(56,196608),(1,918032),(1,136922530827),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085)]
noncomputable def ver := Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549247779851),(1,8380416),(1,1048320),(1,4293730304),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12705562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,130,132,136,138,4,5⟩
noncomputable def hor := Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,4186112),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,137171042821)]
noncomputable def ver := Physical.table [(54,65798144),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,2145660928),(1,1071816704),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12705562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,130,132,138,140,4,5⟩
noncomputable def hor := Physical.table [(58,918032),(1,136903656459),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,196608)]
noncomputable def ver := Physical.table [(52,73728),(1,65798144),(1,16711680),(1,3932688),(1,549222089739),(1,16769024),(1,1048320),(1,4293730304),(1,34358689792),(1,8581545984),(1,2143289344),(1,1071816704),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12705562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,128,132,136,137,10,11⟩
noncomputable def hor := Physical.table [(56,1507328),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085)]
noncomputable def ver := Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2145398784),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15725128 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,128,132,137,138,10,11⟩
noncomputable def hor := Physical.table [(56,458752),(1,918032),(1,411800437771),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,729088),(1,65798144),(1,16711680),(1,3932688),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1071816704),(1,532676608),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15725128 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,64,66,68,69,11,12⟩
noncomputable def hor := Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,3932688),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15725128 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,128,130,138,140,5,6⟩
noncomputable def hor := Physical.table [(56,131072),(1,918032),(1,136920433675),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,3932688),(1,549222614027),(1,16769024),(1,1048320),(1,4293730304),(1,25768755200),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13233422 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,130,132,138,140,10,11⟩
noncomputable def hor := Physical.table [(56,196608),(1,918032),(1,136905753611),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,137171042821),(1,196608)]
noncomputable def ver := Physical.table [(52,204800),(1,65798144),(1,16711680),(1,3932688),(1,549222089739),(1,16769024),(1,1048320),(1,4293730304),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13233422 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,130,132,138,140,11,12⟩
noncomputable def hor := Physical.table [(56,458752),(1,918032),(1,136903132171),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,3080192),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293861376),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3866624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13233422 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,128,132,136,137,12,13⟩
noncomputable def hor := Physical.table [(56,3604480),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085)]
noncomputable def ver := Physical.table [(52,3080192),(1,33292288),(1,16711680),(1,3932688),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13783508 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,128,132,136,137,13,14⟩
noncomputable def hor := Physical.table [(56,4128768),(1,4063760),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293099520),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,65536)]
noncomputable def ver := Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549222614027),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3538944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13783508 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,256,260,274,276,6,7⟩
noncomputable def hor := Physical.table [(56,458752),(1,918032),(1,136922530827),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13783508 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,260,264,274,276,12,13⟩
noncomputable def hor := Physical.table [(56,458752),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,786432),(1,33292288),(1,16711680),(1,3932688),(1,549220516875),(1,8380416),(1,1048320),(1,4294909952),(1,25768755200),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13783508 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,260,264,274,276,13,14⟩
noncomputable def hor := Physical.table [(56,2031616),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293099520),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3866624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13783508 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,128,130,138,140,6,7⟩
noncomputable def hor := Physical.table [(58,918032),(1,136903132171),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,8331264),(1,66846720),(1,16711680),(1,3932688),(1,549220516875),(1,16769024),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,260,264,276,278,6,7⟩
noncomputable def hor := Physical.table [(56,458752),(1,786960),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,2490368),(1,66846720),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3866624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,260,264,278,280,6,7⟩
noncomputable def hor := Physical.table [(56,458752),(1,786960),(1,136903132171),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,25768755200),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,128,130,136,138,7,8⟩
noncomputable def hor := Physical.table [(56,458752),(1,918032),(1,549239391243),(1,4186112),(1,261888),(1,1073684480),(1,8589672448),(1,4293099520),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
noncomputable def ver := Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,130,132,136,138,14,15⟩
noncomputable def hor := Physical.table [(56,4128768),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,130,132,136,138,15,16⟩
noncomputable def hor := Physical.table [(56,4128768),(1,3932688),(1,549222614027),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717),(1,196608)]
noncomputable def ver := Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604926 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,128,130,138,140,7,8⟩
noncomputable def hor := Physical.table [(56,458752),(1,786960),(1,136905753611),(1,2088960),(1,261888),(1,1073684480),(1,8589672448),(1,8589639680),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,196608),(1,7340032)]
noncomputable def ver := Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13062380 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,130,132,138,140,7,8⟩
noncomputable def hor := Physical.table [(56,458752),(1,786960),(1,411781039115),(1,2088960),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608),(1,5242880)]
noncomputable def ver := Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,17178820608),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285050 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7788348 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7788348 12144696 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12144696 12705562 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12144696 13233422 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 13233422 15725128 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7788348 11175884 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 11175884 12604926 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 12604926 13783508 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 11175884 12604926 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 12604926 13062380 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 13062380 15285050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7788348 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7788348 12144696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12144696 12705562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12144696 13233422 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,64,66,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 13233422 15725128 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,32,33,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7788348 11175884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 11175884 12604926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,64,66,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 12604926 13783508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 11175884 12604926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,64,66,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 12604926 13062380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,130,132,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 13062380 15285050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,68,70,4,5⟩ State.av002 12705562 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,136,138,4,5⟩ State.av002 12705562 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,4,5⟩ State.av002 12705562 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,68,70,4,5⟩ State.av002 12705562 := PieceTen.cutY 2 (by decide) 138 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,4,5⟩ State.av002 12705562 := PieceTen.cutX 2 (by decide) 65 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,4,5⟩ State.av001 12144696 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,136,137,10,11⟩ State.av004 15725128 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,137,138,10,11⟩ State.av004 15725128 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,10,11⟩ State.av004 15725128 := PieceTen.cutY 2 (by decide) 137 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,11,12⟩ State.av004 15725128 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,5,6⟩ State.av004 15725128 := PieceTen.cutT 2 (by decide) 11 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,5,6⟩ State.av003 13233422 := PieceTen.fee F004.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,138,140,5,6⟩ State.av003 13233422 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,138,140,10,11⟩ State.av003 13233422 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,138,140,11,12⟩ State.av003 13233422 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,5,6⟩ State.av003 13233422 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,5,6⟩ State.av003 13233422 := PieceTen.cutX 2 (by decide) 130 n0019 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,5,6⟩ State.av003 13233422 := PieceTen.cutY 2 (by decide) 69 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,5,6⟩ State.av001 12144696 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,2,3⟩ State.av001 12144696 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,2,3⟩ State.av000 7788348 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,136,137,12,13⟩ State.av007 13783508 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,136,137,13,14⟩ State.av007 13783508 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,136,137,6,7⟩ State.av007 13783508 := PieceTen.cutT 2 (by decide) 13 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,274,276,6,7⟩ State.av007 13783508 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,274,276,12,13⟩ State.av007 13783508 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,274,276,13,14⟩ State.av007 13783508 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,274,276,6,7⟩ State.av007 13783508 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,137,138,6,7⟩ State.av007 13783508 := PieceTen.cutX 2 (by decide) 260 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,6,7⟩ State.av007 13783508 := PieceTen.cutY 2 (by decide) 137 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,6,7⟩ State.av006 12604926 := PieceTen.fee F007.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,138,140,6,7⟩ State.av006 12604926 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,276,278,6,7⟩ State.av006 12604926 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,278,280,6,7⟩ State.av006 12604926 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,6,7⟩ State.av006 12604926 := PieceTen.cutY 2 (by decide) 278 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,6,7⟩ State.av006 12604926 := PieceTen.cutX 2 (by decide) 130 n0038 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,6,7⟩ State.av006 12604926 := PieceTen.cutY 2 (by decide) 69 n0027 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,6,7⟩ State.av005 11175884 := PieceTen.fee F006.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,136,138,7,8⟩ State.av008 12604926 := L017.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,136,138,14,15⟩ State.av008 12604926 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,136,138,15,16⟩ State.av008 12604926 := L019.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,136,138,7,8⟩ State.av008 12604926 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,7,8⟩ State.av008 12604926 := PieceTen.cutX 2 (by decide) 130 n0045 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,138,140,7,8⟩ State.av009 13062380 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,7,8⟩ State.av010 15285050 := L021.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,7,8⟩ State.av009 13062380 := PieceTen.fee F010.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,7,8⟩ State.av009 13062380 := PieceTen.cutX 2 (by decide) 130 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,7,8⟩ State.av008 12604926 := PieceTen.fee F009.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,7,8⟩ State.av008 12604926 := PieceTen.cutY 2 (by decide) 69 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,7,8⟩ State.av005 11175884 := PieceTen.fee F008.valid n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,3,4⟩ State.av005 11175884 := PieceTen.cutT 2 (by decide) 7 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,3,4⟩ State.av000 7788348 := PieceTen.fee F005.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,34,35,1,2⟩ State.av000 7788348 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,34,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,32,33,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_34_4
