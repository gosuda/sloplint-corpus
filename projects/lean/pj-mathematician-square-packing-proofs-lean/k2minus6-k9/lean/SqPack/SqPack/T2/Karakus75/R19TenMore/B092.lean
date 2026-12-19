import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,20,23,17,42,7,8,21,6,9,1,10,5,8,11,9,5,22,0,20,10,12,3,8,9,9,2,26,1,21,2,11,3,9,21,26,5,0,9,26,4,18,18,9,7,6,12,26,13,18,6,8,8,12,17,9,14,7,19,12,24,7,13,19,14,4,22,2,7,13,20,1,5,8,16,25,4,15,13,6,2,2,43,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,0,2,0,0,2,1,2,1,4,1,0,3,0,4,0,1,0,2,3,4,2,1,0,2,0,3,1,2,3,4,3,1,0,0,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,0,0,8,1,0,0,4,4,1,0,0,3,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,11,4,7,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,10,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,16,0,1,5,0,10]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,2,0,0,1,4,3,2,0,8,0,1,0,4,3,0,0,3,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,8,2,1,2,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,5,7,4,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,8,1,0,4,1,6,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [29,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,8,4,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,10,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,6,3,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,4,9,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,4,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,2,0,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,2,5,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [3,2,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,1,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [1,2,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,2,3,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,4,4]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [18,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av031
end State
namespace L000
def region : Geom := ⟨40,8,124,126,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,203520),(1,15872),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162448),(1,137002222603),(1,516096),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,15360),(1,260608),(1,130944),(1,524272),(1,8589839371),(1,130576),(1,32704),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23727220 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,126,128,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6462375959),(1,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,549247779851),(1,2015232),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,536511499),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,16744448),(1,4173824),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23727220 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,62,64,52,53,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130432),(1,524176),(1,8589411339),(1,130832),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186946 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,62,64,52,53,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,15872),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,442368),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,7515702283),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28729228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,62,64,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,135936),(1,15360),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,411880129547),(1,516096),(1,52736),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15360),(1,260608),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,65472),(1,4187264),(1,16773632),(1,8355840),(1,2076672),(1,253952),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28325464 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,124,126,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,52736)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589577227),(1,261912),(1,32736),(1,4187776),(1,41939456),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414718 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,124,126,104,106,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,7535069207),(1,203520),(1,15872),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,3072),(1,15360),(1,129536),(1,130944),(1,523216),(1,8589806603),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414718 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,24698161175),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,52736),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,41939456),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473618 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,62,64,53,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,6912),(1,15360),(1,134010880),(1,3143680),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,411880129547),(1,1040384),(1,52736),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,32736),(1,4187264),(1,58716672),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26828580 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,992,996,832,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24699209751),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589577227),(1,261912),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,996,1000,832,840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,7535069207),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589708299),(1,261912),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582224 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,996,1000,832,840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,16125003799),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111584 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1984,1988,1664,1680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7519340567),(1,203520),(1,15872),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,8589577739),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36358616 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,3976,3980,3328,3360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,20224),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,8589708299),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37585888 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3980,3984,3328,3360,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589577227),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951812 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3980,3984,3328,3360,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,16108226583),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32752),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951812 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,996,1000,832,840,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37830592 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,7936,7952,6656,6672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387680),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15712),(1,260608),(1,130944),(1,523216),(1,17179643403),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39904074 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,7952,7968,6656,6672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16774528),(1,4162320),(1,136930919435),(1,516096),(1,20224),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589675531),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39402994 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,7952,7968,6656,6672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16774528),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40588076 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3968,3984,3336,3360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37479518 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,996,1000,832,840,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263498 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,996,1000,832,840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,16108226583),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38660404 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,500,504,416,420,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33197654 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,500,504,416,420,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813878 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,500,504,416,420,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813878 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,496,500,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,500,504,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,28160),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,126,128,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27614684 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,124,126,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15360),(1,134141952),(1,3144704),(1,3144704),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,549319083019),(1,1040384),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,524056),(1,32736),(1,4187776),(1,41939456),(1,16744448),(1,4173824),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27298474 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,126,128,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,6912),(1,15360),(1,134010880),(1,1046528),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,549251974155),(1,1040384),(1,56832),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,65504),(1,4187264),(1,67105280),(1,16744448),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27298474 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16542212 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16542212 23727220 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 23727220 26186946 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 26186946 28729228 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 23727220 28325464 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16542212 23465638 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 23465638 26828580 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 26828580 27473618 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 27473618 30414718 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 23465638 27298474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16542212 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16542212 23727220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,64,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 23727220 26186946 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,62,64,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 26186946 28729228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,62,64,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 23727220 28325464 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,31,32,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16542212 23465638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,31,32,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 23465638 26828580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,62,64,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 26828580 27473618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,124,126,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 27473618 30414718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,31,32,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 23465638 27298474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,62,64,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27298474 27614684 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27614684 30555784 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 30555784 31703748 = true) ∧ (PieceTen.feeOK ⟨160,8,496,500,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31703748 32669640 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32669640 34582224 = true) ∧ (PieceTen.feeOK ⟨320,32,996,1000,832,840,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p015 State.av014 34582224 36111584 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 32669640 34228588 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34228588 35966610 = true) ∧ (PieceTen.feeOK ⟨320,32,992,996,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 35966610 36358616 = true) ∧ (PieceTen.feeOK ⟨640,32,1988,1992,1664,1680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 36358616 37585888 = true) ∧ (PieceTen.feeOK ⟨1280,32,3980,3984,3328,3360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 37585888 37951812 = true) ∧ (PieceTen.feeOK ⟨320,32,996,1000,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p021 State.av017 35966610 37830592 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av016 34228588 36112202 = true) ∧ (PieceTen.feeOK ⟨320,32,992,996,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 36112202 37479518 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,3328,3336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 37479518 39322706 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7952,6656,6672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av024 39322706 39904074 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,62,64,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27298474 27614684 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,124,126,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27614684 30555784 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,248,252,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 30555784 31703748 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,496,500,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31703748 32669640 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,496,500,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32669640 34582224 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,996,1000,832,840,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p015 State.av014 34582224 36111584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,496,500,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 32669640 34228588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,496,500,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34228588 35966610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,992,996,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 35966610 36358616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1988,1992,1664,1680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 36358616 37585888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3980,3984,3328,3360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 37585888 37951812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,996,1000,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p021 State.av017 35966610 37830592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,496,500,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av016 34228588 36112202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,992,996,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 36112202 37479518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,3328,3336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 37479518 39322706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7952,6656,6672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av024 39322706 39904074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7952,7968,6656,6672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av024 39322706 39402994 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,6656,6672,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av026 39402994 40588076 = true) ∧ (PieceTen.feeOK ⟨320,32,996,1000,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av022 36112202 36896182 = true) ∧ (PieceTen.feeOK ⟨320,64,996,1000,832,840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 36896182 38263498 = true) ∧ (PieceTen.feeOK ⟨320,64,996,1000,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p030 State.av028 36896182 38660404 = true) ∧ (PieceTen.feeOK ⟨160,8,500,504,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av012 31703748 32026342 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 32026342 33197654 = true) ∧ (PieceTen.feeOK ⟨160,32,500,504,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 32026342 32813878 = true) ∧ (PieceTen.feeOK ⟨160,32,500,504,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av031 32026342 32813878 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,7952,7968,6656,6672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av024 39322706 39402994 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,6656,6672,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av026 39402994 40588076 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,996,1000,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av022 36112202 36896182 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,996,1000,832,840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 36896182 38263498 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,996,1000,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p030 State.av028 36896182 38660404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,8,500,504,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av012 31703748 32026342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,500,504,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 32026342 33197654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,500,504,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 32026342 32813878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,500,504,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av031 32026342 32813878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,4,5⟩ State.av001 23727220 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,104,106,4,5⟩ State.av001 23727220 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,4,5⟩ State.av001 23727220 := PieceTen.cutX 2 (by decide) 126 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,52,53,10,11⟩ State.av002 26186946 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,52,53,11,12⟩ State.av003 28729228 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,52,53,11,12⟩ State.av002 26186946 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,5,6⟩ State.av002 26186946 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,5,6⟩ State.av001 23727220 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,52,53,2,3⟩ State.av001 23727220 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,53,54,2,3⟩ State.av004 28325464 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,53,54,2,3⟩ State.av001 23727220 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,2,3⟩ State.av001 23727220 := PieceTen.cutY 2 (by decide) 53 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,2,3⟩ State.av000 16542212 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,104,106,12,13⟩ State.av008 30414718 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,104,106,13,14⟩ State.av008 30414718 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,6,7⟩ State.av008 30414718 := PieceTen.cutT 2 (by decide) 13 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,6,7⟩ State.av007 27473618 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,104,106,6,7⟩ State.av007 27473618 := L007.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,6,7⟩ State.av007 27473618 := PieceTen.cutX 2 (by decide) 126 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,6,7⟩ State.av006 26828580 := PieceTen.fee F007.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,53,54,6,7⟩ State.av006 26828580 := L008.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,6,7⟩ State.av006 26828580 := PieceTen.cutY 2 (by decide) 53 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,6,7⟩ State.av005 23465638 := PieceTen.fee F006.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,832,840,14,15⟩ State.av014 34582224 := L009.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,28,29⟩ State.av014 34582224 := L010.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,29,30⟩ State.av015 36111584 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,29,30⟩ State.av014 34582224 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,832,840,14,15⟩ State.av014 34582224 := PieceTen.cutT 2 (by decide) 29 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,416,420,14,15⟩ State.av014 34582224 := PieceTen.cutX 2 (by decide) 996 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,416,420,14,15⟩ State.av013 32669640 := PieceTen.fee F014.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1988,1664,1680,30,31⟩ State.av018 36358616 := L012.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,3976,3980,3328,3360,30,31⟩ State.av019 37585888 := L013.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3980,3984,3328,3360,60,61⟩ State.av020 37951812 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3980,3984,3328,3360,61,62⟩ State.av020 37951812 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,3980,3984,3328,3360,30,31⟩ State.av020 37951812 := PieceTen.cutT 2 (by decide) 61 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,3980,3984,3328,3360,30,31⟩ State.av019 37585888 := PieceTen.fee F020.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1988,1992,1664,1680,30,31⟩ State.av019 37585888 := PieceTen.cutX 2 (by decide) 3980 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1988,1992,1664,1680,30,31⟩ State.av018 36358616 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,992,996,832,840,30,31⟩ State.av018 36358616 := PieceTen.cutX 2 (by decide) 1988 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,992,996,832,840,30,31⟩ State.av017 35966610 := PieceTen.fee F018.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,30,31⟩ State.av021 37830592 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,30,31⟩ State.av017 35966610 := PieceTen.fee F021.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,416,420,30,31⟩ State.av017 35966610 := PieceTen.cutX 2 (by decide) 996 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,416,420,30,31⟩ State.av016 34228588 := PieceTen.fee F017.valid n0047
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,6656,6672,31,32⟩ State.av025 39904074 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7952,6656,6672,31,32⟩ State.av024 39322706 := PieceTen.fee F025.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,6656,6672,62,63⟩ State.av026 39402994 := L018.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,6656,6672,63,64⟩ State.av027 40588076 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,6656,6672,63,64⟩ State.av026 39402994 := PieceTen.fee F027.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,7952,7968,6656,6672,31,32⟩ State.av026 39402994 := PieceTen.cutT 2 (by decide) 63 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,7952,7968,6656,6672,31,32⟩ State.av024 39322706 := PieceTen.fee F026.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,3328,3336,31,32⟩ State.av024 39322706 := PieceTen.cutX 2 (by decide) 7952 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,3328,3336,31,32⟩ State.av023 37479518 := PieceTen.fee F024.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,3336,3360,31,32⟩ State.av023 37479518 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,992,996,832,840,31,32⟩ State.av023 37479518 := PieceTen.cutY 4 (by decide) 3336 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,992,996,832,840,31,32⟩ State.av022 36112202 := PieceTen.fee F023.valid n0063
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,996,1000,832,840,62,63⟩ State.av029 38263498 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,996,1000,832,840,62,63⟩ State.av028 36896182 := PieceTen.fee F029.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,996,1000,832,840,63,64⟩ State.av030 38660404 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,996,1000,832,840,63,64⟩ State.av028 36896182 := PieceTen.fee F030.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,31,32⟩ State.av028 36896182 := PieceTen.cutT 2 (by decide) 63 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,832,840,31,32⟩ State.av022 36112202 := PieceTen.fee F028.valid n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,416,420,31,32⟩ State.av022 36112202 := PieceTen.cutX 2 (by decide) 996 n0062 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,416,420,31,32⟩ State.av016 34228588 := PieceTen.fee F022.valid n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,416,420,15,16⟩ State.av016 34228588 := PieceTen.cutT 2 (by decide) 31 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,416,420,15,16⟩ State.av013 32669640 := PieceTen.fee F016.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,416,420,7,8⟩ State.av013 32669640 := PieceTen.cutT 2 (by decide) 15 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,416,420,7,8⟩ State.av012 31703748 := PieceTen.fee F013.valid n0036
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,416,420,14,15⟩ State.av032 33197654 := L023.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,416,420,14,15⟩ State.av031 32026342 := PieceTen.fee F032.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,416,420,30,31⟩ State.av033 32813878 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,416,420,30,31⟩ State.av031 32026342 := PieceTen.fee F033.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,416,420,31,32⟩ State.av034 32813878 := L025.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,416,420,31,32⟩ State.av031 32026342 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,416,420,15,16⟩ State.av031 32026342 := PieceTen.cutT 2 (by decide) 31 n0085 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,416,420,7,8⟩ State.av031 32026342 := PieceTen.cutT 2 (by decide) 15 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,416,420,7,8⟩ State.av012 31703748 := PieceTen.fee F031.valid n0081
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,208,210,7,8⟩ State.av012 31703748 := PieceTen.cutX 2 (by decide) 500 n0035 n0080
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,208,210,7,8⟩ State.av011 30555784 := PieceTen.fee F012.valid n0034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,420,424,7,8⟩ State.av011 30555784 := L026.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,420,424,7,8⟩ State.av011 30555784 := L027.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,210,212,7,8⟩ State.av011 30555784 := PieceTen.cutX 2 (by decide) 500 n0090 n0091
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,7,8⟩ State.av011 30555784 := PieceTen.cutY 2 (by decide) 210 n0033 n0089
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,7,8⟩ State.av010 27614684 := PieceTen.fee F011.valid n0032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,104,106,7,8⟩ State.av010 27614684 := L028.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,7,8⟩ State.av010 27614684 := PieceTen.cutX 2 (by decide) 126 n0031 n0092
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,52,53,7,8⟩ State.av009 27298474 := PieceTen.fee F010.valid n0030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,106,108,7,8⟩ State.av009 27298474 := L029.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,106,108,7,8⟩ State.av009 27298474 := L030.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,53,54,7,8⟩ State.av009 27298474 := PieceTen.cutX 2 (by decide) 126 n0094 n0095
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,7,8⟩ State.av009 27298474 := PieceTen.cutY 2 (by decide) 53 n0029 n0093
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,26,27,7,8⟩ State.av005 23465638 := PieceTen.fee F009.valid n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,3,4⟩ State.av005 23465638 := PieceTen.cutT 2 (by decide) 7 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,3,4⟩ State.av000 16542212 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,26,27,1,2⟩ State.av000 16542212 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,36,1,1,40,1,17,7,24,0,16,25,2,9,10,7,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,36,5,5,1,12,21,5,6,13,14,7,11,10,1,7,1,12,12,10,16,4,17,1,13,1,2,6,28,7,8,0,10,10,9,8,11,7,1,3,17,3,15,0,0,5,4,4,13,0,35,20,11,2,0,9,12,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2139103232),(1,17130323968),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1090921693184),(1,262001393664),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,1032192),(1,68719215109),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,8364032),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4286578688),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,507904),(1,68584997381),(1,261504),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2130780160),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33032192),(1,549743230976),(1,4391802241024),(1,1093069176832),(1,270591328256)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68501111301),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,170919956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,86,87,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2131304448),(1,17130323968),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4391651246080),(1,543313362944),(1,270591328256),(1,258260238336)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,130101248),(1,1556992),(1,68719215109),(1,261504),(1,33546240),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,174,176,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,62914560),(1,4278190080),(1,17130323968),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,262001393664),(1,8615108608)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,507904),(1,34158150149),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,191891479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,17130323968),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4389520539648),(1,541165879296),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,130101248),(1,507904),(1,68568220165),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329582 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27329582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27329582 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,60,62,2,3⟩ State.av000 27329582 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,120,122,2,3⟩ State.av000 27329582 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,2,3⟩ State.av000 27329582 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,60,62,2,3⟩ State.av000 27329582 := PieceTen.cutY 2 (by decide) 122 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,30,31,2,3⟩ State.av000 27329582 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,60,62,3,4⟩ State.av000 27329582 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,120,122,3,4⟩ State.av000 27329582 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,3,4⟩ State.av000 27329582 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,60,62,3,4⟩ State.av000 27329582 := PieceTen.cutY 2 (by decide) 122 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,30,31,3,4⟩ State.av000 27329582 := PieceTen.cutX 2 (by decide) 87 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,1,2⟩ State.av000 27329582 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [156,448,117,31,76,69,74,76]
def images : List ℕ := [0,3,3,3,3,7,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,47,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,8128),(1,512),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,16320),(1,2036),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11066772 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,92,94,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,8128),(1,784)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,402562071),(1,65532),(1,254),(1,65504),(1,3040),(1,1016),(1,1020),(1,16320),(1,500),(1,2032),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11066772 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4092),(1,524096),(1,8128),(1,784),(1,1888),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65532),(1,254),(1,524256),(1,8160),(1,4088),(1,8188),(1,16320),(1,1012),(1,2032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11066772 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,3584),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,124),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,2036),(1,2032),(1,35848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11066772 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,47,48,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,8128),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,124),(1,67017751),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,16320),(1,2036),(1,2032),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11066772 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11066772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11066772 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,40,42,2,3⟩ State.av000 11066772 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,80,82,3,4⟩ State.av000 11066772 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,82,84,3,4⟩ State.av000 11066772 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,40,42,3,4⟩ State.av000 11066772 := PieceTen.cutY 2 (by decide) 82 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,40,42,1,2⟩ State.av000 11066772 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,40,42,2,3⟩ State.av000 11066772 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,40,42,3,4⟩ State.av000 11066772 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,40,42,1,2⟩ State.av000 11066772 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,1,2⟩ State.av000 11066772 := PieceTen.cutX 2 (by decide) 47 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,56,24,0,27,9,27,14,5,93,20,32,17,24,2,8,67,30,46,6,11,18,30,20,15,29,7,68,43,27,7,21,18,21,10,32,30,9,25,32,9,3,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,27,28,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4173824),(1,33550336),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,8293856),(1,3768384),(1,786944)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,2140143616),(1,267980800),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,140736952534027),(1,16678912),(1,788480),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18837872 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18837872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18837872 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,39,40,1,2⟩ State.av000 18837872 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,236,64,40,124,135,63,110,74,133,103]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,37,38,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,15360),(1,32512),(1,33433600),(1,67076096),(1,4190208),(1,2095104),(1,33541120),(1,4396974868503),(1,16515072),(1,491520),(1,386924544)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,32516),(1,65068),(1,32704),(1,8160),(1,16352),(1,1020),(1,2096901),(1,124),(1,2032),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7703604 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,448),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,32533),(1,65212),(1,32712),(1,16352),(1,131040),(1,2044),(1,2096901),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7703604 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7703604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7703604 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,17,18,2,3⟩ State.av000 7703604 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,17,18,3,4⟩ State.av000 7703604 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,1,2⟩ State.av000 7703604 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B092
def keys := (List.append (List.append [K_31_26_4.key] [K_43_30_3.key]) (List.append [K_23_20_3.key] (List.append [K_27_39_4.key] [K_37_17_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_26_4.key K_31_26_4.paid) (TenAtlas.singleton K_43_30_3.key K_43_30_3.paid)) (TenAtlas.join (TenAtlas.singleton K_23_20_3.key K_23_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_39_4.key K_27_39_4.paid) (TenAtlas.singleton K_37_17_3.key K_37_17_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B092
