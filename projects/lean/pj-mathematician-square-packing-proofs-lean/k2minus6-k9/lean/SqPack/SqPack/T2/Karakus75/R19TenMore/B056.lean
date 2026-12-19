import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,12,8,1,10,14,18,15,8,13,4,4,20,10,1,19,0,14,6,18,0,7,4,25,37,0,5,9,6,7,14,9,12,0,3,23,0,10,16,18,16,15,22,7,16,27,12,7,1,12,11,9,12,19,5,2,7,22,24,4,4,5,19,4,4,2,30,1,7,1,36,19,9,1,25,1,12,35,5,0,16,1,48,17,2,15,8,13,9,46]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,1,2,1,0,4,0,2,1,4,3,0,5,0,2,0,0,1,2,3,2,5,1,3,4,3,1,2,5,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,1,8,1,0,9,2,13,6,0,1,4,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,23,2,2,2,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [15,0,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,16,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,0,2,5,2,4,0,0,9,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,8,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,2,1,2,6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0,2,6,0,4,5,1,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,3,3,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,1,10,1,0,9,2,13,9,4,2]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [4,24,0,1,2,7,0,0,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,7,3,0,1,6,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,2,10,1,2,6,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,2,3,4,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,3,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,19,2]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [1,3,2,3,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,4,4,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [0,16,11,0,1,10,1,6]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [4,7,5,3,1,0,3,3,4,0,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,11,20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,1,2,4,0,0,1,3,1,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,5,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,8]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [10,1,2,9,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,2,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,1,0,0,0,0,2,0,1,1,2,0,2]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨20,16,54,56,94,95,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20341890 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,94,95,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20341890 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,54,56,95,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073717856),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,13631488),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549487902720),(1,1099444518912),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20341890 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,432,440,752,754,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29931618 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,432,440,754,756,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28447390 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,220,378,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,1099444518912),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24921590 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,432,440,752,754,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31313646 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,864,872,1504,1508,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31912468 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,872,880,1504,1508,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,67100736),(1,4294959712),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31313646 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,432,440,754,756,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,1099444518912),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667870 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,216,220,378,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,1099444518912),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26100862 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,110,112,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,67100736),(1,4294943328),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,13631488),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,68602822656),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21843094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,54,56,95,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4177984),(1,268411488),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,402653184),(1,13631488),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,526238351360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1728,1736,3008,3016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,103809541),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227607),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33164878 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1736,1744,3008,3016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,54525956),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6553600)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32521690 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,872,880,1504,1508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,38010880),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268244418),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248524 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,432,440,754,756,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,40686227292183),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30323452 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,220,224,376,378,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,47186436),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,4294959712),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27337382 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,864,872,1504,1508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,50331652),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32405928 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,864,872,1508,1512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31242138 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,436,440,752,756,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,17301508),(1,31104),(1,778240),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,8858181570),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30094466 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,220,224,376,378,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,536610242),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888052 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,108,112,189,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,38482906972179),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23722934 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,108,112,189,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,1099513724930),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23722934 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,8,54,56,95,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639666 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,864,872,1504,1508,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,54525952),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268246978),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855367),(1,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31280622 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,872,880,1504,1508,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,2415730626),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31280622 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,432,440,754,756,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,8858181570),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715664388),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497014 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,216,220,378,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,805298784),(1,8858181570),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575555),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26084316 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,864,868,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,16769088),(1,671081056),(1,268246978),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205399),(1,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,526238351360),(1,3152544792576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34519262 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,864,868,1512,1520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,536682434),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,48382808688644),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29113906 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,434,436,752,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,516096),(1,8357376),(1,8359392),(1,8380480),(1,201319008),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,526238351360),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27842306 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,218,220,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,516096),(1,8357376),(1,8359392),(1,8380480),(1,1073734240),(1,35970162626),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,405979267072),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26084316 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,110,112,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554944),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,137438764994),(1,16769024),(1,523264),(1,42948626455),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23777294 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,8,54,56,95,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,41070436290),(1,16769192),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20887962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14702112 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14702112 19570072 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19570072 20341890 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 19570072 21010476 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 21010476 21843094 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 21843094 23074106 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23074106 24921590 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,376,378,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 24921590 28447390 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,752,754,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28447390 29931618 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av005 23074106 26100862 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,376,378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 26100862 29667870 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,752,754,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 29667870 31313646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14702112 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14702112 19570072 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19570072 20341890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,27,28,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 19570072 21010476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 21010476 21843094 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,110,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 21843094 23074106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,108,110,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23074106 24921590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,216,220,376,378,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 24921590 28447390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,432,440,752,754,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28447390 29931618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,108,110,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av005 23074106 26100862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,216,220,376,378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 26100862 29667870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,432,440,752,754,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 29667870 31313646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,864,872,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 31313646 31912468 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 14702112 18423762 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 18423762 20639666 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,94,95,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 20639666 22951116 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,188,189,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 22951116 26507862 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,188,189,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 26507862 27337382 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 27337382 30323452 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,752,754,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 30323452 31248524 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 31248524 32521690 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 32521690 33164878 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,188,189,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av016 26507862 27888052 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 27888052 30094466 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 30094466 31242138 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 31242138 32405928 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,189,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av015 22951116 23722934 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 18423762 20887962 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1504,1508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 31313646 31912468 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,27,28,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 14702112 18423762 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,27,28,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 18423762 20639666 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,54,56,94,95,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 20639666 22951116 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,108,112,188,189,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 22951116 26507862 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,108,112,188,189,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 26507862 27337382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,216,220,376,378,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 27337382 30323452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,432,440,752,754,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 30323452 31248524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 31248524 32521690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 32521690 33164878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,108,112,188,189,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av016 26507862 27888052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,216,220,376,378,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 27888052 30094466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,432,436,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 30094466 31242138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 31242138 32405928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,108,112,189,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av015 22951116 23722934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,8,27,28,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 18423762 20887962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,56,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 20887962 23777294 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23777294 25640172 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 25640172 26084316 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26084316 30497014 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,752,754,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 30497014 31280622 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av029 25640172 26084316 = true) ∧ (PieceTen.feeOK ⟨80,16,216,218,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 26084316 27842306 = true) ∧ (PieceTen.feeOK ⟨160,16,432,434,752,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 27842306 29113906 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 29113906 34519262 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,54,56,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 20887962 23777294 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,108,110,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23777294 25640172 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,108,110,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 25640172 26084316 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,216,220,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26084316 30497014 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,432,440,752,754,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 30497014 31280622 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,108,110,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av029 25640172 26084316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,216,218,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 26084316 27842306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,432,434,752,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 27842306 29113906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,864,868,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 29113906 34519262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,94,95,8,9⟩ State.av002 20341890 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,94,95,9,10⟩ State.av002 20341890 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,4,5⟩ State.av002 20341890 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,95,96,4,5⟩ State.av002 20341890 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,4,5⟩ State.av002 20341890 := PieceTen.cutY 2 (by decide) 95 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,4,5⟩ State.av001 19570072 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,10,11⟩ State.av008 29931618 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,10,11⟩ State.av007 28447390 := PieceTen.fee F008.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,754,756,10,11⟩ State.av007 28447390 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,10,11⟩ State.av007 28447390 := PieceTen.cutY 2 (by decide) 754 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,10,11⟩ State.av006 24921590 := PieceTen.fee F007.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,378,380,10,11⟩ State.av006 24921590 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,10,11⟩ State.av006 24921590 := PieceTen.cutY 2 (by decide) 378 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,10,11⟩ State.av005 23074106 := PieceTen.fee F006.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,752,754,22,23⟩ State.av011 31313646 := L006.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1504,1508,23,24⟩ State.av012 31912468 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1504,1508,23,24⟩ State.av011 31313646 := PieceTen.fee F012.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1504,1508,23,24⟩ State.av011 31313646 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,752,754,23,24⟩ State.av011 31313646 := PieceTen.cutX 2 (by decide) 872 n0032 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,11,12⟩ State.av011 31313646 := PieceTen.cutT 2 (by decide) 23 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,11,12⟩ State.av010 29667870 := PieceTen.fee F011.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,754,756,11,12⟩ State.av010 29667870 := L009.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,11,12⟩ State.av010 29667870 := PieceTen.cutY 2 (by decide) 754 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,11,12⟩ State.av009 26100862 := PieceTen.fee F010.valid n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,378,380,11,12⟩ State.av009 26100862 := L010.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,11,12⟩ State.av009 26100862 := PieceTen.cutY 2 (by decide) 378 n0026 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,11,12⟩ State.av005 23074106 := PieceTen.fee F009.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,188,190,5,6⟩ State.av005 23074106 := PieceTen.cutT 2 (by decide) 11 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,188,190,5,6⟩ State.av004 21843094 := PieceTen.fee F005.valid n0015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,188,190,5,6⟩ State.av004 21843094 := L011.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,5,6⟩ State.av004 21843094 := PieceTen.cutX 2 (by decide) 110 n0014 n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,5,6⟩ State.av003 21010476 := PieceTen.fee F004.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,95,96,5,6⟩ State.av003 21010476 := L012.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,5,6⟩ State.av003 21010476 := PieceTen.cutY 2 (by decide) 95 n0012 n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,5,6⟩ State.av001 19570072 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,2,3⟩ State.av001 19570072 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,2,3⟩ State.av000 14702112 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3008,3016,12,13⟩ State.av021 33164878 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,3008,3016,12,13⟩ State.av020 32521690 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,3008,3016,12,13⟩ State.av020 32521690 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1504,1508,12,13⟩ State.av020 32521690 := PieceTen.cutX 2 (by decide) 1736 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1504,1508,12,13⟩ State.av019 31248524 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1504,1508,12,13⟩ State.av019 31248524 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,12,13⟩ State.av019 31248524 := PieceTen.cutX 2 (by decide) 872 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,12,13⟩ State.av018 30323452 := PieceTen.fee F019.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,754,756,12,13⟩ State.av018 30323452 := L016.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,12,13⟩ State.av018 30323452 := PieceTen.cutY 2 (by decide) 754 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,12,13⟩ State.av017 27337382 := PieceTen.fee F018.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,376,378,12,13⟩ State.av017 27337382 := L017.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,188,189,12,13⟩ State.av017 27337382 := PieceTen.cutX 2 (by decide) 220 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,188,189,12,13⟩ State.av016 26507862 := PieceTen.fee F017.valid n0048
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1504,1508,13,14⟩ State.av025 32405928 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1504,1508,13,14⟩ State.av024 31242138 := PieceTen.fee F025.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1508,1512,13,14⟩ State.av024 31242138 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,752,756,13,14⟩ State.av024 31242138 := PieceTen.cutY 2 (by decide) 1508 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,752,756,13,14⟩ State.av023 30094466 := PieceTen.fee F024.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,752,756,13,14⟩ State.av023 30094466 := L020.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,13,14⟩ State.av023 30094466 := PieceTen.cutX 2 (by decide) 436 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,13,14⟩ State.av022 27888052 := PieceTen.fee F023.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,376,378,13,14⟩ State.av022 27888052 := L021.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,188,189,13,14⟩ State.av022 27888052 := PieceTen.cutX 2 (by decide) 220 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,188,189,13,14⟩ State.av016 26507862 := PieceTen.fee F022.valid n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,188,189,6,7⟩ State.av016 26507862 := PieceTen.cutT 2 (by decide) 13 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,188,189,6,7⟩ State.av015 22951116 := PieceTen.fee F016.valid n0046
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,189,190,12,13⟩ State.av026 23722934 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,189,190,13,14⟩ State.av026 23722934 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,189,190,6,7⟩ State.av026 23722934 := PieceTen.cutT 2 (by decide) 13 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,189,190,6,7⟩ State.av015 22951116 := PieceTen.fee F026.valid n0073
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,6,7⟩ State.av015 22951116 := PieceTen.cutY 2 (by decide) 189 n0045 n0072
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,6,7⟩ State.av014 20639666 := PieceTen.fee F015.valid n0044
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,95,96,6,7⟩ State.av014 20639666 := L024.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,6,7⟩ State.av014 20639666 := PieceTen.cutY 2 (by decide) 95 n0043 n0076
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,6,7⟩ State.av013 18423762 := PieceTen.fee F014.valid n0042
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1504,1508,14,15⟩ State.av032 31280622 := L025.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1504,1508,14,15⟩ State.av032 31280622 := L026.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,14,15⟩ State.av032 31280622 := PieceTen.cutX 2 (by decide) 872 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,752,754,14,15⟩ State.av031 30497014 := PieceTen.fee F032.valid n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,754,756,14,15⟩ State.av031 30497014 := L027.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,14,15⟩ State.av031 30497014 := PieceTen.cutY 2 (by decide) 754 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,376,378,14,15⟩ State.av030 26084316 := PieceTen.fee F031.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,378,380,14,15⟩ State.av030 26084316 := L028.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,14,15⟩ State.av030 26084316 := PieceTen.cutY 2 (by decide) 378 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,14,15⟩ State.av029 25640172 := PieceTen.fee F030.valid n0084
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1504,1512,15,16⟩ State.av036 34519262 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1504,1512,15,16⟩ State.av035 29113906 := PieceTen.fee F036.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1512,1520,15,16⟩ State.av035 29113906 := L030.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,432,434,752,760,15,16⟩ State.av035 29113906 := PieceTen.cutY 2 (by decide) 1512 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,432,434,752,760,15,16⟩ State.av034 27842306 := PieceTen.fee F035.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,434,436,752,760,15,16⟩ State.av034 27842306 := L031.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,376,380,15,16⟩ State.av034 27842306 := PieceTen.cutX 2 (by decide) 434 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,376,380,15,16⟩ State.av033 26084316 := PieceTen.fee F034.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,376,380,15,16⟩ State.av033 26084316 := L032.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,15,16⟩ State.av033 26084316 := PieceTen.cutX 2 (by decide) 218 n0095 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,188,190,15,16⟩ State.av029 25640172 := PieceTen.fee F033.valid n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,188,190,7,8⟩ State.av029 25640172 := PieceTen.cutT 2 (by decide) 15 n0083 n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,188,190,7,8⟩ State.av028 23777294 := PieceTen.fee F029.valid n0082
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,188,190,7,8⟩ State.av028 23777294 := L033.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,7,8⟩ State.av028 23777294 := PieceTen.cutX 2 (by decide) 110 n0081 n0104
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,94,95,7,8⟩ State.av027 20887962 := PieceTen.fee F028.valid n0080
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,95,96,7,8⟩ State.av027 20887962 := L034.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,7,8⟩ State.av027 20887962 := PieceTen.cutY 2 (by decide) 95 n0079 n0105
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,47,48,7,8⟩ State.av013 18423762 := PieceTen.fee F027.valid n0078
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,3,4⟩ State.av013 18423762 := PieceTen.cutT 2 (by decide) 7 n0041 n0077
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,47,48,3,4⟩ State.av000 14702112 := PieceTen.fee F013.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,47,48,1,2⟩ State.av000 14702112 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,44,17,50,30,6,2,6,1,10,25,0,9,50,10,12,12,19,29,1,24,47,32,42,37,17,6,12,26,13,18,15,8,30,24,7,19,12,32,13,62,2,44,14,16,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,124,126,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925012),(1,203520),(1,48640),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4166544),(1,274441176075),(1,2015232),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,8355840),(1,2076672),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,124,126,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,203520),(1,15872),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4166544),(1,549755290635),(1,2088960),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,260608),(1,130944),(1,523216),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,268431872),(1,16744448),(1,2076672),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,63,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145747),(1,203520),(1,48640),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4166544),(1,274441176075),(1,966656),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,31744),(1,260608),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,201323008),(1,8355840),(1,2076672),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,126,128,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311575),(1,203520),(1,32256),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16352),(1,4187264),(1,268431872),(1,16744448),(1,4173824),(1,126976),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,126,128,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,203520),(1,15360),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549319083019),(1,2088960),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130432),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,2076672),(1,253952),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,63,64,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145748),(1,203520),(1,15360),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,966656),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,30720),(1,260608),(1,130432),(1,523216),(1,1073251339),(1,130576),(1,16320),(1,4186240),(1,268431872),(1,16744448),(1,2076672),(1,253952),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25708608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25708608 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,104,106,2,3⟩ State.av000 25708608 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,106,108,2,3⟩ State.av000 25708608 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,52,54,2,3⟩ State.av000 25708608 := PieceTen.cutY 2 (by decide) 106 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,52,54,3,4⟩ State.av000 25708608 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,52,54,1,2⟩ State.av000 25708608 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,104,106,2,3⟩ State.av000 25708608 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,106,108,2,3⟩ State.av000 25708608 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,52,54,2,3⟩ State.av000 25708608 := PieceTen.cutY 2 (by decide) 106 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,52,54,3,4⟩ State.av000 25708608 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,52,54,1,2⟩ State.av000 25708608 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,1,2⟩ State.av000 25708608 := PieceTen.cutX 2 (by decide) 63 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,15,7,21,27,14,5,34,18,0,9,7,49,36,23,29,6,8,16,2,45,4,2,55,14,30,4,37,1,12,23,24,8,6,41,27,21,11,39,6,16,7,24,8,2,11,7,15,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4128768),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,5368254464),(1,536608768),(1,4278788096)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,65344),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,392800),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27846554 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,20840448),(1,33521664),(1,268304384),(1,562639644133399),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4286586880)]
noncomputable def ver := R19Ten.Physical.table [(74,194112),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,1048160),(1,90050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27846554 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27846554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27846554 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,42,44,1,2⟩ State.av000 27846554 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,42,44,1,2⟩ State.av000 27846554 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,21,22,1,2⟩ State.av000 27846554 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,75,138,11,48,42,67,3,23,93,21,0,70,77,17,56,79,36,26,73,3]
def images : List ℕ := [0,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140474959004165),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,136436514816)]
noncomputable def ver := R19Ten.Physical.table [(74,16777216),(1,270582939648),(1,532676608),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,1097532965122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16792136 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16792136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16792136 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,43,44,1,2⟩ State.av000 16792136 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_09_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,18,20,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1),(1,1023),(1,11),(1,127),(1,63),(1,255),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,229376),(1,236544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,36,40,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,11),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,7199)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1984),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,229376),(1,515072),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,36,40,179,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,255),(1,63),(1,255),(1,127),(1,383),(1,2047),(1,255),(1,31),(1,72895)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,491520),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,88,89,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,178,179,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,179,180,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,89,90,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,44,45,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0001 n0002
def key : Key := ⟨9,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,9,10,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_44_3
namespace SqPack.T2.Karakus75.R19TenMore.B056
def keys := (List.append (List.append [K_27_47_4.key] [K_31_26_3.key]) (List.append [K_41_21_1.key] (List.append [K_42_43_1.key] [K_09_44_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_47_4.key K_27_47_4.paid) (TenAtlas.singleton K_31_26_3.key K_31_26_3.paid)) (TenAtlas.join (TenAtlas.singleton K_41_21_1.key K_41_21_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_43_1.key K_42_43_1.paid) (TenAtlas.singleton K_09_44_3.key K_09_44_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B056
