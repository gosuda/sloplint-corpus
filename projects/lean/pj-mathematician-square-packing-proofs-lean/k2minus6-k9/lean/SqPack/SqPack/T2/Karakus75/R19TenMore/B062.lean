import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,8,1,10,14,18,15,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,12,25,37,0,5,9,6,7,14,9,12,0,3,23,0,27,18,16,15,22,7,16,27,12,7,1,12,21,12,19,8,7,22,24,4,4,5,7,11,4,4,33,1,7,1,36,19,9,1,25,1,12,35,6,16,1,48,17,2,15,22,6,2,46]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,0,1,2,2,0,4,0,3,0,4,3,0,5,0,1,0,0,1,2,3,1,4,1,4,3,3,1,2,4,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,11,1,0,3,4,2,3,1,6,6,1,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,3,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,11,3,8,17]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,6,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,19,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,16,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,11,2,3,4,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [32,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5,14,1,5,3,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,11,2,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,6,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,1,11,1,0,8,2,12,8,3,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [0,18,8,0,0,0,10,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,10,5,1,6,3,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,2,5,0,1,0,4,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1,0,2,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,9,3,6,9]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [2,2,3,1,0,1,0,3,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,4,0,4,5,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,13,2,1,6,3,0,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [2,10,2,6,10,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,3,3,0,4,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,0,0,2,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,8,5,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,0,0,0,1,5,4]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [11,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,2,0,1,1,1,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,9]
noncomputable def av037 := keep p037 av017
end State
namespace L000
def region : Geom := ⟨20,8,94,95,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186432),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22400440 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,95,96,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1007616),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22400440 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,216,218,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26895808 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,380,218,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25992156 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,188,190,110,112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24614218 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,95,96,54,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,274844352512),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1007616),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23439340 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,376,380,216,218,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27807442 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,376,380,218,220,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27341452 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,188,190,110,112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755796 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,95,96,54,56,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,274844352512),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1007616),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23775496 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,376,380,216,218,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235050 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,376,380,218,220,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549638897664),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26975696 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,188,190,110,112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68685922304),(1,549487902720),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1007616),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664470 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,95,96,54,56,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,274844352512),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1007616),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,34358691863),(1,130048),(1,1040384),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23947362 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1504,1508,864,872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,193514048585747),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,40108037),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32241810 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1504,1508,872,880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4456453),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31363744 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,754,756,432,440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,177021374169107),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29172054 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,378,380,216,220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,141837002080263),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25954550 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1504,1512,864,868,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619972),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,38010880),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32493670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1504,1512,868,872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,33816581),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32493670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,752,756,436,440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,33816581),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,8380480),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,24641794),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30106530 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,378,380,216,220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,141841297047575),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26428942 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,188,190,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,24641794),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1504,1512,864,868,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875524),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32821060 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1504,1512,868,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,33817088),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32309798 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,752,756,436,440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,786432),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,8380480),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,16253186),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30722532 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1504,1508,864,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044416),(1,218103808),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,38010880),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34471226 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1504,1508,872,880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,1610424258),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31535796 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,754,756,432,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064450),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30684910 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,378,380,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,145135534866432),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25640172 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,188,190,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,405979267072),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,12672),(1,1007616),(1,8357376),(1,8359392),(1,8380480),(1,201319008),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23297286 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,95,96,54,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,335007449088)]
noncomputable def ver := R19Ten.Physical.table [(82,29056),(1,778240),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18973210 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,95,96,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549622120448),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(82,29056),(1,221184),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18973210 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14702112 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14702112 19984174 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19984174 22400440 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 19984174 23180230 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23180230 23439340 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23439340 24614218 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24614218 25992156 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25992156 26895808 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av003 23180230 23510430 = true) ∧ (PieceTen.feeOK ⟨10,32,47,48,27,28,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23510430 23775496 = true) ∧ (PieceTen.feeOK ⟨20,32,94,95,54,56,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 23775496 24755796 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,108,110,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 24755796 27341452 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,216,218,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 27341452 27807442 = true) ∧ (PieceTen.feeOK ⟨10,32,47,48,27,28,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av008 23510430 23947362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14702112 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14702112 19984174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19984174 22400440 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 19984174 23180230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,47,48,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23180230 23439340 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,94,95,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23439340 24614218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,188,190,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24614218 25992156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,376,380,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25992156 26895808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,47,48,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av003 23180230 23510430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,32,47,48,27,28,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23510430 23775496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,94,95,54,56,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 23775496 24755796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,188,190,108,110,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 24755796 27341452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,376,380,216,218,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 27341452 27807442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,32,47,48,27,28,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av008 23510430 23947362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,94,95,54,56,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 23947362 25664470 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,108,110,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 25664470 26975696 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,216,218,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 26975696 28235050 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 14702112 18423762 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 18423762 20712570 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 20712570 24553716 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24553716 24923622 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 24923622 25954550 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 25954550 29172054 = true) ∧ (PieceTen.feeOK ⟨160,16,752,754,432,440,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 29172054 31363744 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 31363744 32241810 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 24923622 26428942 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 26428942 30106530 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 30106530 32493670 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,32,94,95,54,56,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 23947362 25664470 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,188,190,108,110,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 25664470 26975696 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,376,380,216,218,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 26975696 28235050 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,47,48,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 14702112 18423762 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,94,95,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 18423762 20712570 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,94,95,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 20712570 24553716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,188,190,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24553716 24923622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,188,190,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 24923622 25954550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,376,378,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 25954550 29172054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,752,754,432,440,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 29172054 31363744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 31363744 32241810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,188,190,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 24923622 26428942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,376,378,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 26428942 30106530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,752,756,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 30106530 32493670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,94,95,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av018 20712570 23297286 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23297286 25640172 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,216,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 25640172 28477946 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,216,220,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 28477946 30722532 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 30722532 32309798 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 32309798 32821060 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av030 28477946 30684910 = true) ∧ (PieceTen.feeOK ⟨160,16,752,754,432,440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 30684910 31535796 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 31535796 34471226 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av017 18423762 18973210 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,94,95,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av018 20712570 23297286 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,188,190,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23297286 25640172 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,376,378,216,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 25640172 28477946 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,376,378,216,220,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 28477946 30722532 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,752,756,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 30722532 32309798 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 32309798 32821060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,376,378,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av030 28477946 30684910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,752,754,432,440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 30684910 31535796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 31535796 34471226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,95,96,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av017 18423762 18973210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,54,56,4,5⟩ State.av002 22400440 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,54,56,4,5⟩ State.av002 22400440 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,4,5⟩ State.av002 22400440 := PieceTen.cutX 2 (by decide) 95 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,4,5⟩ State.av001 19984174 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,216,218,10,11⟩ State.av007 26895808 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,216,218,10,11⟩ State.av006 25992156 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,218,220,10,11⟩ State.av006 25992156 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,10,11⟩ State.av006 25992156 := PieceTen.cutY 2 (by decide) 218 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,10,11⟩ State.av005 24614218 := PieceTen.fee F006.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,110,112,10,11⟩ State.av005 24614218 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,54,56,10,11⟩ State.av005 24614218 := PieceTen.cutY 2 (by decide) 110 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,54,56,10,11⟩ State.av004 23439340 := PieceTen.fee F005.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,54,56,10,11⟩ State.av004 23439340 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,10,11⟩ State.av004 23439340 := PieceTen.cutX 2 (by decide) 95 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,10,11⟩ State.av003 23180230 := PieceTen.fee F004.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,216,218,22,23⟩ State.av012 27807442 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,216,218,22,23⟩ State.av011 27341452 := PieceTen.fee F012.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,218,220,22,23⟩ State.av011 27341452 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,108,110,22,23⟩ State.av011 27341452 := PieceTen.cutY 2 (by decide) 218 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,108,110,22,23⟩ State.av010 24755796 := PieceTen.fee F011.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,110,112,22,23⟩ State.av010 24755796 := L008.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,54,56,22,23⟩ State.av010 24755796 := PieceTen.cutY 2 (by decide) 110 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,54,56,22,23⟩ State.av009 23775496 := PieceTen.fee F010.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,54,56,22,23⟩ State.av009 23775496 := L009.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,22,23⟩ State.av009 23775496 := PieceTen.cutX 2 (by decide) 95 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,22,23⟩ State.av008 23510430 := PieceTen.fee F009.valid n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,216,218,23,24⟩ State.av016 28235050 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,216,218,23,24⟩ State.av015 26975696 := PieceTen.fee F016.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,218,220,23,24⟩ State.av015 26975696 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,108,110,23,24⟩ State.av015 26975696 := PieceTen.cutY 2 (by decide) 218 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,108,110,23,24⟩ State.av014 25664470 := PieceTen.fee F015.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,110,112,23,24⟩ State.av014 25664470 := L012.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,54,56,23,24⟩ State.av014 25664470 := PieceTen.cutY 2 (by decide) 110 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,54,56,23,24⟩ State.av013 23947362 := PieceTen.fee F014.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,54,56,23,24⟩ State.av013 23947362 := L013.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,23,24⟩ State.av013 23947362 := PieceTen.cutX 2 (by decide) 95 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,23,24⟩ State.av008 23510430 := PieceTen.fee F013.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,11,12⟩ State.av008 23510430 := PieceTen.cutT 2 (by decide) 23 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,27,28,11,12⟩ State.av003 23180230 := PieceTen.fee F008.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,5,6⟩ State.av003 23180230 := PieceTen.cutT 2 (by decide) 11 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,5,6⟩ State.av001 19984174 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,27,28,2,3⟩ State.av001 19984174 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,27,28,2,3⟩ State.av000 14702112 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,864,872,12,13⟩ State.av024 32241810 := L014.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,864,872,12,13⟩ State.av023 31363744 := PieceTen.fee F024.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,872,880,12,13⟩ State.av023 31363744 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,432,440,12,13⟩ State.av023 31363744 := PieceTen.cutY 2 (by decide) 872 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,432,440,12,13⟩ State.av022 29172054 := PieceTen.fee F023.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,754,756,432,440,12,13⟩ State.av022 29172054 := L016.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,12,13⟩ State.av022 29172054 := PieceTen.cutX 2 (by decide) 754 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,12,13⟩ State.av021 25954550 := PieceTen.fee F022.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,216,220,12,13⟩ State.av021 25954550 := L017.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,12,13⟩ State.av021 25954550 := PieceTen.cutX 2 (by decide) 378 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,12,13⟩ State.av020 24923622 := PieceTen.fee F021.valid n0054
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,864,868,13,14⟩ State.av027 32493670 := L018.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,868,872,13,14⟩ State.av027 32493670 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,432,436,13,14⟩ State.av027 32493670 := PieceTen.cutY 2 (by decide) 868 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,432,436,13,14⟩ State.av026 30106530 := PieceTen.fee F027.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,436,440,13,14⟩ State.av026 30106530 := L020.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,13,14⟩ State.av026 30106530 := PieceTen.cutY 2 (by decide) 436 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,13,14⟩ State.av025 26428942 := PieceTen.fee F026.valid n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,216,220,13,14⟩ State.av025 26428942 := L021.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,13,14⟩ State.av025 26428942 := PieceTen.cutX 2 (by decide) 378 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,108,110,13,14⟩ State.av020 24923622 := PieceTen.fee F025.valid n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,108,110,6,7⟩ State.av020 24923622 := PieceTen.cutT 2 (by decide) 13 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,108,110,6,7⟩ State.av019 24553716 := PieceTen.fee F020.valid n0052
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,110,112,6,7⟩ State.av019 24553716 := L022.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,54,56,6,7⟩ State.av019 24553716 := PieceTen.cutY 2 (by decide) 110 n0051 n0074
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,54,56,6,7⟩ State.av018 20712570 := PieceTen.fee F019.valid n0050
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,864,868,14,15⟩ State.av033 32821060 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,864,868,14,15⟩ State.av032 32309798 := PieceTen.fee F033.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,868,872,14,15⟩ State.av032 32309798 := L024.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,432,436,14,15⟩ State.av032 32309798 := PieceTen.cutY 2 (by decide) 868 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,432,436,14,15⟩ State.av031 30722532 := PieceTen.fee F032.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,436,440,14,15⟩ State.av031 30722532 := L025.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,14,15⟩ State.av031 30722532 := PieceTen.cutY 2 (by decide) 436 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,14,15⟩ State.av030 28477946 := PieceTen.fee F031.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,864,872,15,16⟩ State.av036 34471226 := L026.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,864,872,15,16⟩ State.av035 31535796 := PieceTen.fee F036.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,872,880,15,16⟩ State.av035 31535796 := L027.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,432,440,15,16⟩ State.av035 31535796 := PieceTen.cutY 2 (by decide) 872 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,432,440,15,16⟩ State.av034 30684910 := PieceTen.fee F035.valid n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,754,756,432,440,15,16⟩ State.av034 30684910 := L028.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,15,16⟩ State.av034 30684910 := PieceTen.cutX 2 (by decide) 754 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,216,220,15,16⟩ State.av030 28477946 := PieceTen.fee F034.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,216,220,7,8⟩ State.av030 28477946 := PieceTen.cutT 2 (by decide) 15 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,216,220,7,8⟩ State.av029 25640172 := PieceTen.fee F030.valid n0080
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,216,220,7,8⟩ State.av029 25640172 := L029.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,108,110,7,8⟩ State.av029 25640172 := PieceTen.cutX 2 (by decide) 378 n0079 n0097
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,108,110,7,8⟩ State.av028 23297286 := PieceTen.fee F029.valid n0078
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,110,112,7,8⟩ State.av028 23297286 := L030.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,54,56,7,8⟩ State.av028 23297286 := PieceTen.cutY 2 (by decide) 110 n0077 n0098
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,54,56,7,8⟩ State.av018 20712570 := PieceTen.fee F028.valid n0076
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,54,56,3,4⟩ State.av018 20712570 := PieceTen.cutT 2 (by decide) 7 n0049 n0075
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,54,56,3,4⟩ State.av017 18423762 := PieceTen.fee F018.valid n0048
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,54,56,6,7⟩ State.av037 18973210 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,54,56,7,8⟩ State.av037 18973210 := L032.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,54,56,3,4⟩ State.av037 18973210 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,54,56,3,4⟩ State.av017 18423762 := PieceTen.fee F037.valid n0100
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,27,28,3,4⟩ State.av017 18423762 := PieceTen.cutX 2 (by decide) 95 n0047 n0099
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,27,28,3,4⟩ State.av000 14702112 := PieceTen.fee F017.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,27,28,1,2⟩ State.av000 14702112 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,23,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,28,70,4,41,4,17]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,72,74,74,75,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1069547520),(1,103076069376),(1,17163091968),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,250609664),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(64,904192),(1,4291371008),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,75,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1024),(1,1069547520),(1,103076069376),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267386880),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(64,1853440),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,4397778600453),(1,8323072),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,74,75,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,248832),(1,4290838528),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143301632),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,13774094336)]
noncomputable def ver := R19Ten.Physical.table [(62,6815744),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25313216 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,75,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264241152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,12582912),(1,2083840),(1,4291305472),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,4397778600453),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25996698 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23759240 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23759240 25313216 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25313216 25996698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23759240 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23759240 25313216 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25313216 25996698 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,74,75,2,3⟩ State.av000 23759240 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,2,3⟩ State.av000 23759240 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,2,3⟩ State.av000 23759240 := PieceTen.cutY 2 (by decide) 75 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,74,75,3,4⟩ State.av001 25313216 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,3,4⟩ State.av002 25996698 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,3,4⟩ State.av001 25313216 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,3,4⟩ State.av001 25313216 := PieceTen.cutY 2 (by decide) 75 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,3,4⟩ State.av000 23759240 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,1,2⟩ State.av000 23759240 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,190,56,135,94,128,144,219]
def images : List ℕ := [4,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,38,40,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,120),(1,32752),(1,262080),(1,262112),(1,131040),(1,524256),(1,1048514),(1,8168),(1,8176),(1,66968599),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1769472),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7931520 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,40,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,120),(1,3888),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,8168),(1,8176),(1,25025559),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1802240),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,8556380160),(1,381681664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7931520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,38,40,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,48),(1,3872),(1,65472),(1,524256),(1,262112),(1,524256),(1,2097090),(1,8168),(1,8176),(1,66968599),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(28,1703936),(1,1006632960),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,4502504412809239),(1,2130706432),(1,66584576),(1,136970240000),(1,8556380160),(1,113246208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7931520 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,38,40,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,56),(1,3952),(1,65472),(1,524256),(1,1310688),(1,524256),(1,2097090),(1,8168),(1,8176),(1,66968599),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2064384),(1,1023410176),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,8556380160),(1,113246208),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7931520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7931520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7931520 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,92,93,2,3⟩ State.av000 7931520 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,92,93,3,4⟩ State.av000 7931520 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,92,93,1,2⟩ State.av000 7931520 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,93,94,2,3⟩ State.av000 7931520 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,93,94,3,4⟩ State.av000 7931520 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,93,94,1,2⟩ State.av000 7931520 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,46,47,1,2⟩ State.av000 7931520 := PieceTen.cutY 2 (by decide) 93 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,301,107]
def images : List ℕ := [4,0,6,0,6,0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,72,74,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,8585740288),(1,34351349824),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,13941866560)]
noncomputable def ver := R19Ten.Physical.table [(64,239075328),(1,105546778673152),(1,562941402284032),(1,35175782154240),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3459674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,74,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,532676608),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,1061158912),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,17079205888),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3459674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3459674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3459674 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,98,99,1,2⟩ State.av000 3459674 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,99,100,1,2⟩ State.av000 3459674 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,49,50,1,2⟩ State.av000 3459674 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,528482304),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,268435456),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16252928),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8589934592),(1,8787541884928),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4193045709824)]
noncomputable def ver := R19Ten.Physical.table [(86,34175190016),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,34528559362)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,76,78,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,76,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,38,39,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B062
def keys := (List.append (List.append [K_47_27_4.key] [K_36_37_2.key]) (List.append [K_19_46_3.key] (List.append [K_36_49_0.key] [K_47_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_27_4.key K_47_27_4.paid) (TenAtlas.singleton K_36_37_2.key K_36_37_2.paid)) (TenAtlas.join (TenAtlas.singleton K_19_46_3.key K_19_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_49_0.key K_36_49_0.paid) (TenAtlas.singleton K_47_38_1.key K_47_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B062
