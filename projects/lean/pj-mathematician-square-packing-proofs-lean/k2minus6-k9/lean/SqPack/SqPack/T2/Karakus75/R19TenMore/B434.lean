import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,77,39,17,4,36,17,16,15,37,37,14,11,51,72,17,64,32,23,19,49,19,60,12,39,7,17,4,54,6,68,8]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,6,7,0,0,2,0,4,0,5,6,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,1,3,2,8,1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,5,1,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,7,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,0,0,4,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,0,0,6,1,3,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,1,3,2,7,0,1,8]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,2,1,3,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,13,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,4,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,0]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨80,8,264,266,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,4186112),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3932688),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,4292882432),(1,1071816704),(1,532676608),(1,458752),(1,5100273669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,266,268,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549239391243),(1,4186112),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,4290781184),(1,1071816704),(1,532676608),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,786960),(1,136903132171),(1,4186112),(1,524032),(1,3221168128),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,137171042821),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,4293861376),(1,8588886016),(1,8581545984),(1,4290781184),(1,1071816704),(1,532676608),(1,4128768),(1,4563402752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797030 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,134,136,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549219992587),(1,4186112),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,4290785280),(1,3219300352),(1,532676608),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11809622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,918032),(1,411781039115),(1,4186112),(1,524032),(1,4294909952),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073065984),(1,4161536),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069547520),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11809622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,528,532,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,3080192),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15851290 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,528,532,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3932688),(1,549236769803),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15851290 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,528,532,544,548,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,534097920),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,17178820608),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768),(1,13153862148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16412156 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,528,532,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16412156 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,266,268,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549237294091),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14846900 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,132,134,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,786960),(1,411781039115),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4161536),(1,137171042821),(1,6488064)]
noncomputable def ver := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,4290781184),(1,3219300352),(1,532676608),(1,4128768),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854224 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,67,68,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581578752),(1,4290785280),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737712 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,528,532,544,548,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549237294091),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,3932688),(1,549236769803),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768),(1,4563403264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053916 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,528,532,548,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,3080192),(1,4063760),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549236769803),(1,8380416),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18427668 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,266,268,272,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,4294909952),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17305936 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,134,136,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,4186112),(1,1048320),(1,4294909952),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8585904128),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15308870 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,66,68,68,69,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4063760),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,535900160),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,2564096),(1,33292288),(1,16711680),(1,3932688),(1,549238866955),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2145398784),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13847750 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,16,66,68,69,70,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,393216),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,2359296),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088),(1,29528424961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12351408 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,66,68,69,70,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12351408 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,66,68,68,69,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,262144),(1,4128768),(1,4063760),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,535900160),(1,4128768),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,1056768),(1,33292288),(1,16711680),(1,3932688),(1,549236769803),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2145398784),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10964054 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,8,66,68,69,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,1835536),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,32243712),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143297536),(1,1071816704),(1,532676608),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10964054 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6983322 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6983322 10413284 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10413284 11809622 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11809622 13797030 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13797030 14435754 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 10413284 11737712 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 11737712 13854224 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 13854224 14846900 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14846900 15851290 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 15851290 16412156 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6983322 10964054 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 10964054 12351408 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 12351408 13847750 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 13847750 15308870 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 15308870 17305936 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 17305936 18427668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6983322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6983322 10413284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10413284 11809622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11809622 13797030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13797030 14435754 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,33,34,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 10413284 11737712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,66,67,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 11737712 13854224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,132,134,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 13854224 14846900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,264,266,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14846900 15851290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,264,266,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 15851290 16412156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,33,34,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6983322 10964054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,33,34,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 10964054 12351408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,66,68,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 12351408 13847750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,66,68,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 13847750 15308870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,132,134,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 15308870 17305936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,264,266,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 17305936 18427668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,528,532,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 18427668 21053916 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,528,532,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 18427668 21053916 = true := G001.all
end F016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,272,276,4,5⟩ State.av004 14435754 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,272,276,4,5⟩ State.av004 14435754 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,136,138,4,5⟩ State.av004 14435754 := PieceTen.cutX 2 (by decide) 266 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,136,138,4,5⟩ State.av003 13797030 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,138,140,4,5⟩ State.av003 13797030 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,4,5⟩ State.av003 13797030 := PieceTen.cutY 2 (by decide) 138 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,4,5⟩ State.av002 11809622 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,136,138,4,5⟩ State.av002 11809622 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,138,140,4,5⟩ State.av002 11809622 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,68,70,4,5⟩ State.av002 11809622 := PieceTen.cutY 2 (by decide) 138 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,4,5⟩ State.av002 11809622 := PieceTen.cutX 2 (by decide) 67 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,4,5⟩ State.av001 10413284 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,544,548,10,11⟩ State.av008 15851290 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,548,552,10,11⟩ State.av008 15851290 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,272,276,10,11⟩ State.av008 15851290 := PieceTen.cutY 2 (by decide) 548 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,544,548,11,12⟩ State.av009 16412156 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,548,552,11,12⟩ State.av009 16412156 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,272,276,11,12⟩ State.av009 16412156 := PieceTen.cutY 2 (by decide) 548 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,272,276,11,12⟩ State.av008 15851290 := PieceTen.fee F009.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,272,276,5,6⟩ State.av008 15851290 := PieceTen.cutT 2 (by decide) 11 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,272,276,5,6⟩ State.av007 14846900 := PieceTen.fee F008.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,272,276,5,6⟩ State.av007 14846900 := L009.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,136,138,5,6⟩ State.av007 14846900 := PieceTen.cutX 2 (by decide) 266 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,136,138,5,6⟩ State.av006 13854224 := PieceTen.fee F007.valid n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,138,140,5,6⟩ State.av006 13854224 := L010.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,5,6⟩ State.av006 13854224 := PieceTen.cutY 2 (by decide) 138 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,5,6⟩ State.av005 11737712 := PieceTen.fee F006.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,68,70,5,6⟩ State.av005 11737712 := L011.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,5,6⟩ State.av005 11737712 := PieceTen.cutX 2 (by decide) 67 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,5,6⟩ State.av001 10413284 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,2,3⟩ State.av001 10413284 := PieceTen.cutT 2 (by decide) 5 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,2,3⟩ State.av000 6983322 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,544,548,12,13⟩ State.av016 21053916 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,544,548,12,13⟩ State.av015 18427668 := PieceTen.fee F016.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,548,552,12,13⟩ State.av015 18427668 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,272,276,12,13⟩ State.av015 18427668 := PieceTen.cutY 2 (by decide) 548 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,272,276,12,13⟩ State.av014 17305936 := PieceTen.fee F015.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,272,276,12,13⟩ State.av014 17305936 := L014.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,136,138,12,13⟩ State.av014 17305936 := PieceTen.cutX 2 (by decide) 266 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,136,138,12,13⟩ State.av013 15308870 := PieceTen.fee F014.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,136,138,12,13⟩ State.av013 15308870 := L015.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,68,69,12,13⟩ State.av013 15308870 := PieceTen.cutX 2 (by decide) 134 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,68,69,12,13⟩ State.av012 13847750 := PieceTen.fee F013.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,68,69,13,14⟩ State.av012 13847750 := L016.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,68,69,6,7⟩ State.av012 13847750 := PieceTen.cutT 2 (by decide) 13 n0040 n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,68,69,6,7⟩ State.av011 12351408 := PieceTen.fee F012.valid n0039
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,69,70,12,13⟩ State.av011 12351408 := L017.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,69,70,13,14⟩ State.av011 12351408 := L018.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,69,70,6,7⟩ State.av011 12351408 := PieceTen.cutT 2 (by decide) 13 n0053 n0054
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,6,7⟩ State.av011 12351408 := PieceTen.cutY 2 (by decide) 69 n0038 n0052
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,6,7⟩ State.av010 10964054 := PieceTen.fee F011.valid n0037
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,68,69,7,8⟩ State.av010 10964054 := L019.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,69,70,7,8⟩ State.av010 10964054 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,34,35,7,8⟩ State.av010 10964054 := PieceTen.cutY 2 (by decide) 69 n0056 n0057
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,3,4⟩ State.av010 10964054 := PieceTen.cutT 2 (by decide) 7 n0036 n0055
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,3,4⟩ State.av000 6983322 := PieceTen.fee F010.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,34,35,1,2⟩ State.av000 6983322 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,10,25,9,0,7,8,6,8,13,4,4,17,2,12,19,0,14,6,18,0,7,4,11,51,0,15,6,7,14,9,13,3,6,16,0,10,0,5,9,18,16,14,0,22,5,1,16,18,17,3,7,1,12,11,9,12,25,2,7,22,24,3,0,10,63,9,10,27,4,3,0,9,9,1,14,3,21,35,5,0,0,15,1,37,10,17,2,15,8,13,6,2,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,0,2,0,0,0,0,0,1,3,2,0,0,3,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,3,11,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,3,0,1,2,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,180,182,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278714368),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24849084 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,182,184,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,16252928),(1,136970240000),(1,8573157376),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1044480),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24849084 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,360,362,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27708682 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,362,364,204,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27708682 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,362,364,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27708682 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,364,368,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1045504),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29266308 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,728,736,412,414,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66916290),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30413112 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1456,1472,828,830,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1456,1472,830,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33017826 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,728,736,414,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31339966 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,364,368,206,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29821794 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,182,184,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29266308 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,8,45,46,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278198272),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,64896),(1,1044480),(1,8382336),(1,8388576),(1,4190560),(1,25158240),(1,66854850),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22811808 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22811808 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22811808 24849084 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24849084 27708682 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27708682 29266308 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29266308 29821794 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29821794 30413112 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30413112 31339966 = true) ∧ (PieceTen.feeOK ⟨160,64,728,736,414,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31339966 32257830 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,830,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32257830 33017826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22811808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22811808 24849084 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24849084 27708682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,182,184,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27708682 29266308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,364,368,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29266308 29821794 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,364,368,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29821794 30413112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,728,736,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30413112 31339966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,728,736,414,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31339966 32257830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,830,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32257830 33017826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,100,102,2,3⟩ State.av001 24849084 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,100,102,2,3⟩ State.av001 24849084 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,50,51,2,3⟩ State.av001 24849084 := PieceTen.cutX 2 (by decide) 182 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,204,208,2,3⟩ State.av002 27708682 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,204,208,4,5⟩ State.av002 27708682 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,204,208,5,6⟩ State.av002 27708682 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,204,208,2,3⟩ State.av002 27708682 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,102,104,2,3⟩ State.av002 27708682 := PieceTen.cutX 2 (by decide) 362 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,204,206,4,5⟩ State.av003 29266308 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,412,414,8,9⟩ State.av005 30413112 := L006.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1472,828,830,16,17⟩ State.av007 32257830 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1472,830,832,16,17⟩ State.av008 33017826 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1472,830,832,16,17⟩ State.av007 32257830 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,728,736,414,416,16,17⟩ State.av007 32257830 := PieceTen.cutY 2 (by decide) 830 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,728,736,414,416,16,17⟩ State.av006 31339966 := PieceTen.fee F007.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,728,736,414,416,17,18⟩ State.av006 31339966 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,414,416,8,9⟩ State.av006 31339966 := PieceTen.cutT 2 (by decide) 17 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,414,416,8,9⟩ State.av005 30413112 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,206,208,8,9⟩ State.av005 30413112 := PieceTen.cutY 2 (by decide) 414 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,206,208,8,9⟩ State.av004 29821794 := PieceTen.fee F005.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,206,208,9,10⟩ State.av004 29821794 := L010.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,206,208,4,5⟩ State.av004 29821794 := PieceTen.cutT 2 (by decide) 9 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,206,208,4,5⟩ State.av003 29266308 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,102,104,4,5⟩ State.av003 29266308 := PieceTen.cutY 2 (by decide) 206 n0017 n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,102,104,5,6⟩ State.av003 29266308 := L011.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,102,104,2,3⟩ State.av003 29266308 := PieceTen.cutT 2 (by decide) 5 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,102,104,2,3⟩ State.av002 27708682 := PieceTen.fee F003.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,51,52,2,3⟩ State.av002 27708682 := PieceTen.cutX 2 (by decide) 182 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,51,52,2,3⟩ State.av001 24849084 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,25,26,2,3⟩ State.av001 24849084 := PieceTen.cutY 2 (by decide) 51 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,25,26,2,3⟩ State.av000 22811808 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,25,26,3,4⟩ State.av000 22811808 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,25,26,1,2⟩ State.av000 22811808 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,20,20,1,1,26,0,9,28,5,23,17,77,14,15,2,19,25,0,17,18,33,2,47,15,0,2,35,20,17,11,17,29,0,8,14,27,11,31,19,36,7,35,21,4,22,4,18,25,60,2,59,4,3,28,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,14,1,6,2,0,2,0,3,2,0,2,3,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,4,3,0,1,0,1,1,1,2,0,1,2,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,1,0,0,3,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,4,48,50,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,3),(1,131071),(1,127),(1,31),(1,1023),(1,63),(1,63),(1,15),(1,63),(1,4),(1,12),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,254),(1,8112),(1,3840),(1,1008),(1,112),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221548 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,50,52,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,3),(1,131071),(1,127),(1,31),(1,1023),(1,63),(1,63),(1,31),(1,127),(1,28),(1,12),(1,43523)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,254),(1,8176),(1,7936),(1,2032),(1,112),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221548 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,24,26,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3),(1,131071),(1,127),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,7936),(1,1264),(1,112),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221548 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,24,26,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,131071),(1,31),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,56),(1,1008),(1,254),(1,8112),(1,7936),(1,2032),(1,112),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3221548 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,48,50,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,3),(1,131071),(1,95),(1,7),(1,1023),(1,63),(1,63),(1,15),(1,127),(1,12),(1,4),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,62),(1,4080),(1,16128),(1,1008),(1,112),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9885782 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,48,50,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,3),(1,2),(1,131071),(1,31),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,14),(1,12),(1,56843)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,58),(1,1022),(1,62),(1,8112),(1,7936),(1,2032),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9885782 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,25,26,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,6),(1,2),(1,131071),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,12),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,62),(1,1022),(1,126),(1,8176),(1,7936),(1,2032),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21291592 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,25,26,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,6),(1,2),(1,131071),(1,127),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,12),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,62),(1,1022),(1,126),(1,8176),(1,7936),(1,2032),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19621952 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3221548 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 3221548 9885782 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9885782 12915772 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 12915772 21291592 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 12915772 19621952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3221548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 3221548 9885782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,25,26,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9885782 12915772 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,25,26,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 12915772 21291592 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,25,26,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 12915772 19621952 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,92,94,2,3⟩ State.av000 3221548 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,92,94,2,3⟩ State.av000 3221548 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,24,26,46,47,2,3⟩ State.av000 3221548 := PieceTen.cutX 2 (by decide) 50 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,47,48,4,5⟩ State.av000 3221548 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,47,48,5,6⟩ State.av000 3221548 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,24,26,47,48,2,3⟩ State.av000 3221548 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,23,24,2,3⟩ State.av000 3221548 := PieceTen.cutY 2 (by decide) 47 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,92,94,3,4⟩ State.av001 9885782 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,94,96,3,4⟩ State.av001 9885782 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,46,48,3,4⟩ State.av001 9885782 := PieceTen.cutY 2 (by decide) 94 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,46,48,6,7⟩ State.av003 21291592 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,46,48,6,7⟩ State.av002 12915772 := PieceTen.fee F003.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,46,48,7,8⟩ State.av004 19621952 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,46,48,7,8⟩ State.av002 12915772 := PieceTen.fee F004.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,46,48,3,4⟩ State.av002 12915772 := PieceTen.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,46,48,3,4⟩ State.av001 9885782 := PieceTen.fee F002.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,23,24,3,4⟩ State.av001 9885782 := PieceTen.cutX 2 (by decide) 25 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,23,24,3,4⟩ State.av000 3221548 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,23,24,1,2⟩ State.av000 3221548 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,39,11,23,16,21,7,11,21,15,14,7,32,6,20,9,22,12,13,7,28,23,0,34,0,6,18,2,13,31,7,44,10,14,7,22,16,27,12,6,7,8,6,26,15,7,2,7,7,33,3,20,1,8,33,3,6,22,3,22,8,18,12,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2560),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,562948881778711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,19456),(1,16320),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294971398),(1,2048),(1,3840),(1,64512),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,30720),(1,16320),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,7136),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,81,82,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2560),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(72,16128),(1,4066),(1,4066),(1,252),(1,261893),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,81,82,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,141733920775),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111),(1,17825792),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,16320),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33292234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33292234 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,32,34,2,3⟩ State.av000 33292234 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,32,34,3,4⟩ State.av000 33292234 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,32,34,1,2⟩ State.av000 33292234 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,32,34,2,3⟩ State.av000 33292234 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,32,34,3,4⟩ State.av000 33292234 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,32,34,1,2⟩ State.av000 33292234 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,16,17,1,2⟩ State.av000 33292234 := PieceTen.cutX 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,9,38,157,73,20,43,78,60,91,76,64,19,57,18,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,56,60,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,87)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095727),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,56,60,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096367),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,60,64,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,60,64,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,14,16,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095871),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,28,32,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8133074 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,28,32,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3071)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8133074 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6098358 = true) ∧ (PieceTen.feeOK ⟨20,4,14,16,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6098358 8133074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6098358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,14,16,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6098358 8133074 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,56,60,112,114,2,3⟩ State.av000 6098358 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,56,60,114,116,2,3⟩ State.av000 6098358 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,30,56,58,2,3⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 114 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,60,64,112,114,2,3⟩ State.av000 6098358 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,60,64,114,116,2,3⟩ State.av000 6098358 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,30,32,56,58,2,3⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 114 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,28,29,2,3⟩ State.av000 6098358 := PieceTen.cutX 2 (by decide) 30 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,28,29,3,4⟩ State.av000 6098358 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,28,29,1,2⟩ State.av000 6098358 := PieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,58,59,1,2⟩ State.av001 8133074 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,59,60,1,2⟩ State.av001 8133074 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,29,30,1,2⟩ State.av001 8133074 := PieceTen.cutY 2 (by decide) 59 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,29,30,1,2⟩ State.av000 6098358 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,14,15,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 29 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,80,81,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34603008),(1,66654208),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,136470069248),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(70,16809984),(1,16723968),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,201231840),(1,4161600),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,81,82,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,101711872),(1,66654208),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,273909022720)]
noncomputable def ver := R19Ten.Physical.table [(72,16134144),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,50298944),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,56,58,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,56,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,28,29,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 81 n0001 n0002
def key : Key := ⟨40,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B434
def keys := (List.append (List.append [K_33_34_4.key] (List.append [K_45_25_3.key] [K_12_23_4.key])) (List.append [K_40_16_2.key] (List.append [K_07_14_3.key] [K_40_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_34_4.key K_33_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_25_3.key K_45_25_3.paid) (TenAtlas.singleton K_12_23_4.key K_12_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_40_16_2.key K_40_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_07_14_3.key K_07_14_3.paid) (TenAtlas.singleton K_40_28_2.key K_40_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B434
