import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,20,23,17,42,7,8,21,6,9,1,10,5,8,11,9,5,22,0,20,10,12,3,8,9,9,2,26,1,21,2,11,3,9,21,26,5,0,9,26,4,18,18,9,7,6,12,26,13,18,6,8,8,12,17,9,14,7,19,12,24,7,13,19,14,4,22,2,7,13,20,1,5,8,16,25,4,15,13,6,2,2,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,0,0,0,0,2,1,3,1,4,0,0,3,0,4,0,0,0,1,1,4,0,2,2,1,1,1,0,4,1,1,3,2,1,3,1,0,0,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,11,8,0,1,0,4,4,0,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,1,4,3,2,0,7,1,0,4,3,0,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,5,2,1,4,8,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,15,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,8,1,4,1,6,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4,5,8,4,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,6,3,8,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,4,4,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,0,4,9,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3,2,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,3,1,1]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [0,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,10,8]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [11,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,3]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,8,52,53,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,96768),(1,130944),(1,523152),(1,17179345931),(1,261648),(1,16352),(1,4194176),(1,8385024),(1,8355840),(1,4075520),(1,1024000),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,267008),(1,15360),(1,134141952),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,16128),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24268374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,53,54,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,15712),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,261648),(1,16352),(1,4190080),(1,8385024),(1,16744448),(1,4075520),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,4864),(1,15360),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67082752),(1,16766336),(1,4162320),(1,549251974155),(1,516096),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24268374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,53,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,130944),(1,523152),(1,17179345931),(1,261648),(1,32752),(1,4192128),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,864256)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,1053440),(1,15360),(1,134141952),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136930919435),(1,253952),(1,20224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24268374 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,15456),(1,129536),(1,130432),(1,523152),(1,17179345931),(1,261648),(1,32736),(1,4187776),(1,8385024),(1,16744448),(1,4141056),(1,1024000),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,4864),(1,15360),(1,134010880),(1,1046528),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,411808826379),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24268374 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,15712),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,897024)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705630 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,104,106,124,126,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,2096128),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,24064),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705630 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261656),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,72448),(1,15360),(1,134010880),(1,4193280),(1,4193280),(1,8387584),(1,67082752),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968474 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,53,54,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,2048),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,523792),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,6912),(1,15360),(1,134010880),(1,1046528),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,1040384),(1,24320),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715240 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,16,6656,6664,7936,7968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136935113739),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37016688 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,16,6664,6720,7936,7968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437802 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,832,840,996,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34723438 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,32,6656,6672,7936,7952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523216),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,516096),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39052410 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,6656,6672,7952,7968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39052410 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,13312,13328,15872,15904,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,2048),(1,16224),(1,261632),(1,130944),(1,523152),(1,17179477003),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387616),(1,67107328),(1,16768384),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40203066 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,13312,13328,15872,15904,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,6144),(1,2048),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179378699),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387680),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40203066 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,13312,13328,15904,15936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39707716 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,13312,13328,15904,15936,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,15872),(1,260608),(1,130944),(1,523216),(1,17179477003),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40588076 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,6664,6672,7936,7968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,1024),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,137002222603),(1,516096),(1,32256),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39322706 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,16,3336,3344,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16774528),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37193882 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1672,1680,1984,1992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35124360 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1664,1672,1992,2000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37446302 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1664,1672,1992,2000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38079338 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,1672,1680,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,260608),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,28160),(1,2695168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35766550 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,420,424,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,3144704),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,208,212,250,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31703748 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,832,836,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33254114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,836,848,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15360),(1,134141952),(1,3144704),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32069672 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,106,108,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,523800),(1,65504),(1,4187776),(1,41939456),(1,8355840),(1,2076672),(1,1024000),(1,897024)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15360),(1,134141952),(1,2096128),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,549319083019),(1,1040384),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30239574 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,104,106,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261904),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,72448),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27298474 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,106,108,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,2048),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,523800),(1,65504),(1,4187776),(1,67105280),(1,16744448),(1,4173824),(1,1040384),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,549319083019),(1,1040384),(1,61184),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27298474 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17788916 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17788916 24268374 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17788916 23867700 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23867700 27715240 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27715240 28968474 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28968474 30705630 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av002 23867700 27298474 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 27298474 30239574 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 30239574 30555784 = true) ∧ (PieceTen.feeOK ⟨160,8,416,420,496,500,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 30555784 32669640 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32669640 34437802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17788916 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17788916 24268374 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,26,27,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17788916 23867700 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,26,27,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23867700 27715240 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,52,53,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27715240 28968474 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,104,106,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28968474 30705630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,26,27,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av002 23867700 27298474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,52,54,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 27298474 30239574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,104,106,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 30239574 30555784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,416,420,496,500,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 30555784 32669640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,416,420,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32669640 34437802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,6656,6664,7936,7968,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 34437802 37016688 = true) ∧ (PieceTen.feeOK ⟨320,16,832,840,996,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 34437802 34723438 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av009 32669640 34228588 = true) ∧ (PieceTen.feeOK ⟨320,16,832,840,992,996,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 34228588 35124360 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1672,1984,1992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 35124360 37193882 = true) ∧ (PieceTen.feeOK ⟨1280,16,3328,3336,3968,3984,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 37193882 38369868 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3336,3968,3984,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 38369868 39052410 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3336,3968,3984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 38369868 39322706 = true) ∧ (PieceTen.feeOK ⟨5120,32,13312,13328,15872,15904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 39322706 40203066 = true) ∧ (PieceTen.feeOK ⟨5120,32,13312,13328,15904,15936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av018 39322706 39707716 = true) ∧ (PieceTen.feeOK ⟨5120,64,13312,13328,15904,15936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p021 State.av020 39707716 40588076 = true) ∧ (PieceTen.feeOK ⟨320,16,832,840,996,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av013 34228588 35766550 = true) ∧ (PieceTen.feeOK ⟨640,16,1664,1672,1992,2000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 35766550 37446302 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1992,2000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 37446302 38079338 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,250,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av008 30555784 31703748 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 31703748 32069672 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,16,6656,6664,7936,7968,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 34437802 37016688 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,832,840,996,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 34437802 34723438 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,416,420,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av009 32669640 34228588 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,832,840,992,996,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 34228588 35124360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1664,1672,1984,1992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 35124360 37193882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,16,3328,3336,3968,3984,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 37193882 38369868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3336,3968,3984,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 38369868 39052410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3336,3968,3984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 38369868 39322706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,32,13312,13328,15872,15904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 39322706 40203066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,32,13312,13328,15904,15936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av018 39322706 39707716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,13312,13328,15904,15936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p021 State.av020 39707716 40588076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,832,840,996,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av013 34228588 35766550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,1664,1672,1992,2000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 35766550 37446302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1992,2000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 37446302 38079338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,208,212,250,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av008 30555784 31703748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,208,212,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 31703748 32069672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,832,836,1000,1008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 32069672 33254114 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1000,1008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 32069672 33254114 = true := G002.all
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,4,5⟩ State.av001 24268374 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,62,64,4,5⟩ State.av001 24268374 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,4,5⟩ State.av001 24268374 := PieceTen.cutX 2 (by decide) 53 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,5,6⟩ State.av001 24268374 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,62,64,5,6⟩ State.av001 24268374 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,5,6⟩ State.av001 24268374 := PieceTen.cutX 2 (by decide) 53 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,2,3⟩ State.av001 24268374 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,2,3⟩ State.av000 17788916 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,124,126,12,13⟩ State.av005 30705630 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,124,126,13,14⟩ State.av005 30705630 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,124,126,6,7⟩ State.av005 30705630 := PieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,124,126,6,7⟩ State.av004 28968474 := PieceTen.fee F005.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,126,128,6,7⟩ State.av004 28968474 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,6,7⟩ State.av004 28968474 := PieceTen.cutY 2 (by decide) 126 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,6,7⟩ State.av003 27715240 := PieceTen.fee F004.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,62,64,6,7⟩ State.av003 27715240 := L007.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,6,7⟩ State.av003 27715240 := PieceTen.cutX 2 (by decide) 53 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,6,7⟩ State.av002 23867700 := PieceTen.fee F003.valid n0013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,16,6656,6664,7936,7968,14,15⟩ State.av011 37016688 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,16,6656,6664,7936,7968,14,15⟩ State.av010 34437802 := PieceTen.fee F011.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,16,6664,6720,7936,7968,14,15⟩ State.av010 34437802 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,992,996,14,15⟩ State.av010 34437802 := PieceTen.cutX 8 (by decide) 6664 n0034 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,996,1000,14,15⟩ State.av012 34723438 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,996,1000,14,15⟩ State.av010 34437802 := PieceTen.fee F012.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,496,500,14,15⟩ State.av010 34437802 := PieceTen.cutY 2 (by decide) 996 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,496,500,14,15⟩ State.av009 32669640 := PieceTen.fee F010.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6672,7936,7952,30,31⟩ State.av017 39052410 := L011.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6672,7952,7968,30,31⟩ State.av017 39052410 := L012.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3968,3984,30,31⟩ State.av017 39052410 := PieceTen.cutY 2 (by decide) 7952 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3968,3984,30,31⟩ State.av016 38369868 := PieceTen.fee F017.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,15872,15904,62,63⟩ State.av019 40203066 := L013.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,15872,15904,63,64⟩ State.av019 40203066 := L014.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,32,13312,13328,15872,15904,31,32⟩ State.av019 40203066 := PieceTen.cutT 2 (by decide) 63 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,32,13312,13328,15872,15904,31,32⟩ State.av018 39322706 := PieceTen.fee F019.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,15904,15936,62,63⟩ State.av020 39707716 := L015.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,15904,15936,63,64⟩ State.av021 40588076 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13328,15904,15936,63,64⟩ State.av020 39707716 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,32,13312,13328,15904,15936,31,32⟩ State.av020 39707716 := PieceTen.cutT 2 (by decide) 63 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,32,13312,13328,15904,15936,31,32⟩ State.av018 39322706 := PieceTen.fee F020.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,6656,6664,7936,7968,31,32⟩ State.av018 39322706 := PieceTen.cutY 2 (by decide) 15904 n0054 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,32,6664,6672,7936,7968,31,32⟩ State.av018 39322706 := L017.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3968,3984,31,32⟩ State.av018 39322706 := PieceTen.cutX 2 (by decide) 6664 n0053 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3968,3984,31,32⟩ State.av016 38369868 := PieceTen.fee F018.valid n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3336,3968,3984,15,16⟩ State.av016 38369868 := PieceTen.cutT 2 (by decide) 31 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3336,3968,3984,15,16⟩ State.av015 37193882 := PieceTen.fee F016.valid n0046
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,16,3336,3344,3968,3984,15,16⟩ State.av015 37193882 := L018.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1984,1992,15,16⟩ State.av015 37193882 := PieceTen.cutX 2 (by decide) 3336 n0045 n0064
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1984,1992,15,16⟩ State.av014 35124360 := PieceTen.fee F015.valid n0044
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1672,1680,1984,1992,15,16⟩ State.av014 35124360 := L019.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,992,996,15,16⟩ State.av014 35124360 := PieceTen.cutX 2 (by decide) 1672 n0043 n0065
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,992,996,15,16⟩ State.av013 34228588 := PieceTen.fee F014.valid n0042
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1992,2000,30,31⟩ State.av023 37446302 := L020.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1992,2000,31,32⟩ State.av024 38079338 := L021.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1992,2000,31,32⟩ State.av023 37446302 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1992,2000,15,16⟩ State.av023 37446302 := PieceTen.cutT 2 (by decide) 31 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1664,1672,1992,2000,15,16⟩ State.av022 35766550 := PieceTen.fee F023.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,1672,1680,1992,2000,15,16⟩ State.av022 35766550 := L022.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,996,1000,15,16⟩ State.av022 35766550 := PieceTen.cutX 2 (by decide) 1672 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,996,1000,15,16⟩ State.av013 34228588 := PieceTen.fee F022.valid n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,496,500,15,16⟩ State.av013 34228588 := PieceTen.cutY 2 (by decide) 996 n0041 n0066
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,496,500,15,16⟩ State.av009 32669640 := PieceTen.fee F013.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,496,500,7,8⟩ State.av009 32669640 := PieceTen.cutT 2 (by decide) 15 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,496,500,7,8⟩ State.av008 30555784 := PieceTen.fee F009.valid n0030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,496,500,7,8⟩ State.av008 30555784 := L023.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,248,250,7,8⟩ State.av008 30555784 := PieceTen.cutX 2 (by decide) 420 n0029 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,250,252,14,15⟩ State.av025 31703748 := L024.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1000,1008,15,16⟩ State.av027 33254114 := L025.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1000,1008,15,16⟩ State.av026 32069672 := PieceTen.fee F027.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,836,848,1000,1008,15,16⟩ State.av026 32069672 := L026.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,250,252,15,16⟩ State.av026 32069672 := PieceTen.cutX 4 (by decide) 836 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,250,252,15,16⟩ State.av025 31703748 := PieceTen.fee F026.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,250,252,7,8⟩ State.av025 31703748 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,250,252,7,8⟩ State.av008 30555784 := PieceTen.fee F025.valid n0076
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,124,126,7,8⟩ State.av008 30555784 := PieceTen.cutY 2 (by decide) 250 n0028 n0075
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,124,126,7,8⟩ State.av007 30239574 := PieceTen.fee F008.valid n0027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,124,126,7,8⟩ State.av007 30239574 := L027.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,62,63,7,8⟩ State.av007 30239574 := PieceTen.cutX 2 (by decide) 106 n0026 n0083
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,62,63,7,8⟩ State.av006 27298474 := PieceTen.fee F007.valid n0025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,126,128,7,8⟩ State.av006 27298474 := L028.paid State.av006
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,126,128,7,8⟩ State.av006 27298474 := L029.paid State.av006
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,63,64,7,8⟩ State.av006 27298474 := PieceTen.cutX 2 (by decide) 106 n0085 n0086
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,7,8⟩ State.av006 27298474 := PieceTen.cutY 2 (by decide) 63 n0024 n0084
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,31,32,7,8⟩ State.av002 23867700 := PieceTen.fee F006.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,3,4⟩ State.av002 23867700 := PieceTen.cutT 2 (by decide) 7 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,3,4⟩ State.av000 17788916 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,31,32,1,2⟩ State.av000 17788916 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,18,4,8,19,10,10,3,33,8,17,12,19,0,4,38,5,24,14,9,12,28,0,27,18,15,0,15,25,21,27,14,5,1,12,19,1,12,19,8,19,10,1,22,4,7,22,4,38,11,28,7,19,9,1,25,4,31,20,6,4,4,13,28,7,17,2,14,0,40,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,3,2,3,0,2,0,0,2,1,2,2,1,1,0,1,0,0,0,1,0,4,1,1,1,2,0,2,3,2,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,1,3,0,3,0,0,0,0,2,0,3,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,4,1,3,0,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,0,0,2,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,4,1,1,15,0,4,1,1,0]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨40,4,120,122,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,45440),(1,2056192),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136901036055),(1,495616),(1,7413760),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,267386880),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,8598323200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658824 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,120,122,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,41344),(1,2056192),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438691586),(1,134209536),(1,514048),(1,274876860439),(1,495616),(1,8232960),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503056315057163),(1,17163091968),(1,267386880),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,198130704384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658824 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,61,62,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1311236),(1,41344),(1,1851392),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,274004445207),(1,495616),(1,15736832),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,267386880),(1,26386236440576),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946470 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,61,62,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262660),(1,41344),(1,1851392),(1,134120960),(1,1073122784),(1,536707136),(1,8589845088),(1,137438691586),(1,134209536),(1,512000),(1,274004445207),(1,495616),(1,7446528),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,267386880),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,198130704384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23943610 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,60,61,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,41344),(1,1925120),(1,33457664),(1,805211616),(1,536838208),(1,4294877792),(1,137438691586),(1,67100672),(1,514048),(1,136565491735),(1,495616),(1,2957312),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503054167573515),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,189540761600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14448578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,122,124,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,547095045),(1,41344),(1,8142848),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,274004445207),(1,495616),(1,7938048),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(48,7113539584),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,2251256501371915),(1,4278190080),(1,267386880),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,266850181120),(1,167503724544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14448578 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,122,124,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,4028105221),(1,41344),(1,8151040),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438691586),(1,134209536),(1,512000),(1,274004445207),(1,495616),(1,7413760),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4290772992),(1,267386880),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,262001393664),(1,198130704384),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14448578 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,122,124,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,41344),(1,1851392),(1,134120960),(1,1072991712),(1,536838208),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,274004445207),(1,495616),(1,8200192),(1,101712130)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,26386236440576),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,198130704384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14448578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10903752 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10903752 17658824 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17658824 20452834 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20452834 23946470 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 20452834 23943610 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 10903752 14448578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10903752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10903752 17658824 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,61,62,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17658824 20452834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,61,62,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20452834 23946470 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,61,62,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 20452834 23943610 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,30,31,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 10903752 14448578 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,184,186,2,3⟩ State.av001 17658824 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,186,188,2,3⟩ State.av001 17658824 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,92,94,2,3⟩ State.av001 17658824 := PieceTen.cutY 2 (by decide) 186 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,92,94,4,5⟩ State.av003 23946470 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,92,94,4,5⟩ State.av002 20452834 := PieceTen.fee F003.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,92,94,5,6⟩ State.av004 23943610 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,92,94,5,6⟩ State.av002 20452834 := PieceTen.fee F004.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,92,94,2,3⟩ State.av002 20452834 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,92,94,2,3⟩ State.av001 17658824 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,2,3⟩ State.av001 17658824 := PieceTen.cutX 2 (by decide) 61 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,2,3⟩ State.av000 10903752 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,92,94,3,4⟩ State.av005 14448578 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,184,186,6,7⟩ State.av005 14448578 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,184,186,7,8⟩ State.av005 14448578 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,184,186,3,4⟩ State.av005 14448578 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,186,188,3,4⟩ State.av005 14448578 := L007.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,92,94,3,4⟩ State.av005 14448578 := PieceTen.cutY 2 (by decide) 186 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,3,4⟩ State.av005 14448578 := PieceTen.cutX 2 (by decide) 61 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,3,4⟩ State.av000 10903752 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,46,47,1,2⟩ State.av000 10903752 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,21,6,15,109,17,15,16,10,30,15,17,15,1,18,24,24,33,13,4,28,33,19,7,50,39,12,2,62,12,30,22,30,55,40,29,22,18,18,19,29,10,80]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,4,1,2,0,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,44,45,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,7112),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7696),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,2016),(1,16336),(1,1072728087),(1,261960),(1,8160),(1,1047552),(1,262016),(1,15888),(1,16224),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24253664 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2070),(1,6600),(1,3832),(1,524032),(1,16320),(1,8184),(1,16372),(1,32640),(1,32756),(1,65520),(1,536776203),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,512),(1,2016),(1,16336),(1,1072699415),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,98272),(1,261632),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13653920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,8072),(1,3832),(1,524032),(1,32704),(1,8184),(1,16380),(1,65472),(1,32756),(1,65520),(1,536776203),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16272),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,262016),(1,65296),(1,131040),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13653920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050647),(1,6912),(1,248),(1,523776),(1,16320),(1,8184),(1,16380),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16272),(1,1072695319),(1,261960),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,260608),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13653920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13653920 = true) ∧ (PieceTen.feeOK ⟨20,4,44,45,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13653920 24253664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13653920 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,44,45,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13653920 24253664 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,52,54,1,2⟩ State.av001 24253664 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,52,54,1,2⟩ State.av000 13653920 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,52,54,2,3⟩ State.av000 13653920 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,104,106,3,4⟩ State.av000 13653920 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,106,108,3,4⟩ State.av000 13653920 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,52,54,3,4⟩ State.av000 13653920 := PieceTen.cutY 2 (by decide) 106 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,52,54,1,2⟩ State.av000 13653920 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,1,2⟩ State.av000 13653920 := PieceTen.cutX 2 (by decide) 45 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,241,67,27,115,71,150,75,5,36,26,1,117]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1107296256),(1,1019215872),(1,4186087424),(1,2143289344),(1,66715648),(1,17591918133765),(1,134152192),(1,8588886016),(1,34342962688),(1,17171480768),(1,17175674880),(1,13874757696),(1,410338197762),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,15137243136),(1,541221453824),(1,274374590464),(1,273749639168),(1,274769027072),(1,274873712640),(1,266469376),(1,140492407308805),(1,267517952),(1,8527020032),(1,34175190016),(1,16122904768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10911522 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4186087424),(1,2143289344),(1,66715648),(1,17591918133765),(1,33488896),(1,8588886016),(1,68702700544),(1,68711088320),(1,17175674880),(1,17163092032),(1,548850893058),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,1093267357696),(1,549252497408),(1,273682530304),(1,274769027072),(1,274873712640),(1,534904832),(1,140737220444677),(1,267517952),(1,8522825728),(1,34175190016),(1,33302773952),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10911522 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10911522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10911522 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,41,42,2,3⟩ State.av000 10911522 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,41,42,3,4⟩ State.av000 10911522 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,41,42,1,2⟩ State.av000 10911522 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,90,144,18,37,55,7,17,22,64,24,22,24,16,36,119,59,33,33,70,35,85]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,16,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,8793949737007),(1,4048),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13488286 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,2),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,301924352),(1,2196879970351),(1,4048),(1,448),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13488286 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13488286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13488286 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,70,71,1,2⟩ State.av000 13488286 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,71,72,1,2⟩ State.av000 13488286 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,35,36,1,2⟩ State.av000 13488286 := PieceTen.cutY 2 (by decide) 71 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_35_3
namespace SqPack.T2.Karakus75.R19TenMore.B172
def keys := (List.append (List.append [K_26_31_4.key] [K_30_46_4.key]) (List.append [K_22_26_3.key] (List.append [K_38_41_4.key] [K_07_35_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_31_4.key K_26_31_4.paid) (TenAtlas.singleton K_30_46_4.key K_30_46_4.paid)) (TenAtlas.join (TenAtlas.singleton K_22_26_3.key K_22_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_41_4.key K_38_41_4.paid) (TenAtlas.singleton K_07_35_3.key K_07_35_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B172
