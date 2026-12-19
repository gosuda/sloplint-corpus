import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,8,1,25,18,15,8,13,9,20,32,0,14,5,19,0,12,25,3,20,13,5,9,14,14,10,12,27,18,9,18,16,15,39,7,27,22,24,9,38,33,22,5,0,4,5,19,12,30,9,18,19,29,3,23,1,48,6,16,1,66,2,43,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,3,3,4,9,3,0,3,13,2,15,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,3,11,12,1,4,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,11,1,0,13,0,0,3,7,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,5,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,37,1,4,2,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [11,10,7,2,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,8,0,0,5,0,7,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,8,3,0,0,0,1,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,3,0,0,1,3,0,3,0,0,1,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,4,3,0,2,26,4,2,7,1]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [34,2,9,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,13,0,2,9,3,2,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,24,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,4,0,0,0,6,3,6,1,1,1,2,1,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,3,9,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17,26]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [5,7,0,2,0,2,0,3,1,0,6,0,1,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,11,2,12,11,0,3]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [28,1,6,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,5,3,1,1,4,0,0,1,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,11,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,6,7,0,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,12,0,2,3,8,0,0,3]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [1,3,1,18,0,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [36]
noncomputable def av027 := keep p027 av020
end State
namespace L000
def region : Geom := ⟨40,8,100,102,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,2067936),(1,4186176),(1,67101280),(1,66920386),(1,1040552),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,24903938),(1,8299104),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,12098924972055),(1,486539264),(1,66584576),(1,136970240000),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007548 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,61440),(1,493056),(1,2067936),(1,4186176),(1,67101280),(1,66917826),(1,1040384),(1,130816),(1,1073552407),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,49807360),(1,136433369088),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,1023410176),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17064530 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,8381024),(1,268246978),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1700948785235991),(1,2097152000),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,1125354447045643),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14807186 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,230912),(1,1019360),(1,4186176),(1,8381024),(1,268174786),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14807186 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,200,204,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8126722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,68702699520),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449416 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,408,412,768,772,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823252 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,412,416,768,772,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24898918 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,408,412,768,772,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,50324064),(1,268246978),(1,1046696),(1,131008),(1,1072760855),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23783162 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,412,416,768,772,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,1541632),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,3143848),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(38,268435456),(1,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23783162 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,100,104,193,194,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,493056),(1,2067936),(1,4186176),(1,8381024),(1,268246978),(1,1040552),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8126722),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14614686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,100,104,193,194,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,2067936),(1,4186176),(1,8381024),(1,201138114),(1,1046696),(1,131008),(1,1073289239),(1,130048),(1,1040384),(1,24903938),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14614686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,50,52,97,98,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,230912),(1,1019360),(1,4186176),(1,8381024),(1,66848706),(1,1040384),(1,130304),(1,1073552407),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,269484032),(1,1691053180586007),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,1099243716608),(1,549688705024),(1,4110417920),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002178 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,50,52,97,98,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,2067936),(1,4186176),(1,8381024),(1,66920386),(1,8380584),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,12098924972055),(1,486539264),(1,49807360),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002178 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,100,102,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,1541632),(1,2067936),(1,4186176),(1,8381024),(1,201301954),(1,1046696),(1,131008),(1,1073289239),(1,130048),(1,516096),(1,8126722),(1,6201952),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16995444 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,200,202,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,754974720),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273866 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,200,202,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,49807360),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273866 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,404,408,768,772,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,1541632),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,8386728),(1,131008),(1,1073481751),(1,130048),(1,516096),(1,8126850),(1,2007648),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18642404 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,404,408,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073289239),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18642404 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,100,102,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8126850),(1,2007648),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,69273529616407),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12207372 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,200,202,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,524224),(1,3221036055),(1,130048),(1,516096),(1,16515458),(1,6267488),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18451516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,202,204,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,262080),(1,1073552407),(1,130048),(1,516096),(1,16515458),(1,6267488),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,386482633180171),(1,687865856),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18451516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,204,206,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072699415),(1,130048),(1,516096),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21805208 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,206,208,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933312)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18517212 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,408,412,768,772,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,66920386),(1,2095272),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17455506 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,408,412,772,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,268246978),(1,8386728),(1,131008),(1,1073223703),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17455506 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,206,208,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,50324064),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17455506 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,204,206,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67051458),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,16515330),(1,8299104),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18810804 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,206,208,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,2176),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,66920386),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,24903938),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17007662 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,102,104,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,66848194),(1,8386560),(1,524224),(1,8589416471),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,16496971483159),(1,419430400),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12892120 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,204,208,388,390,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,8589416471),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,49807360),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1090170074956811),(1,754974720),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12892120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,204,208,390,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,8589483031),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,754974720),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12892120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7411632 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7411632 10158218 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10158218 14807186 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,96,97,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14807186 16007548 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16007548 17064530 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 10158218 12002178 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 12002178 14614686 = true) ∧ (PieceTen.feeOK ⟨40,8,100,104,192,193,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 14614686 15449416 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,384,386,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 15449416 18798358 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,384,386,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18798358 23823252 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23823252 24898918 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 18798358 23783162 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7411632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7411632 10158218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10158218 14807186 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,96,97,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14807186 16007548 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,102,104,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16007548 17064530 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,25,26,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 10158218 12002178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,50,52,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 12002178 14614686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,100,104,192,193,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 14614686 15449416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,204,208,384,386,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 15449416 18798358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,204,208,384,386,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18798358 23823252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,412,416,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23823252 24898918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,204,208,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 18798358 23783162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 7411632 10784338 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 10784338 11703666 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 11703666 14562180 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 14562180 16995444 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 14562180 18642404 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 18642404 21273866 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av013 11703666 12207372 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 12207372 18451516 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av012 10784338 12570626 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 12570626 14026368 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 14026368 17455506 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 17455506 18517212 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 18517212 21805208 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,25,26,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 7411632 10784338 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,50,51,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 10784338 11703666 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,100,102,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 11703666 14562180 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,100,102,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 14562180 16995444 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,100,102,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 14562180 18642404 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,200,202,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 18642404 21273866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,100,102,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av013 11703666 12207372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,100,102,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 12207372 18451516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,51,52,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av012 10784338 12570626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,102,104,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 12570626 14026368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,102,104,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 14026368 17455506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,102,104,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 17455506 18517212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,204,206,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 18517212 21805208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av021 14026368 17007662 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 17007662 18810804 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av020 12570626 12892120 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,102,104,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av021 14026368 17007662 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,204,206,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 17007662 18810804 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,102,104,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av020 12570626 12892120 = true := And.right (And.right (G002.all))
end F027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,192,194,4,5⟩ State.av003 16007548 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,4,5⟩ State.av004 17064530 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,4,5⟩ State.av003 16007548 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,96,97,4,5⟩ State.av003 16007548 := PieceTen.cutX 2 (by decide) 102 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,96,97,4,5⟩ State.av002 14807186 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,194,196,4,5⟩ State.av002 14807186 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,194,196,4,5⟩ State.av002 14807186 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,97,98,4,5⟩ State.av002 14807186 := PieceTen.cutX 2 (by decide) 102 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,48,49,4,5⟩ State.av002 14807186 := PieceTen.cutY 2 (by decide) 97 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,48,49,4,5⟩ State.av001 10158218 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,384,386,5,6⟩ State.av007 15449416 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,768,772,10,11⟩ State.av009 23823252 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,768,772,10,11⟩ State.av010 24898918 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,768,772,10,11⟩ State.av009 23823252 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,384,386,10,11⟩ State.av009 23823252 := PieceTen.cutX 2 (by decide) 412 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,384,386,10,11⟩ State.av008 18798358 := PieceTen.fee F009.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,768,772,11,12⟩ State.av011 23783162 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,768,772,11,12⟩ State.av011 23783162 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,384,386,11,12⟩ State.av011 23783162 := PieceTen.cutX 2 (by decide) 412 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,384,386,11,12⟩ State.av008 18798358 := PieceTen.fee F011.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,384,386,5,6⟩ State.av008 18798358 := PieceTen.cutT 2 (by decide) 11 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,384,386,5,6⟩ State.av007 15449416 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,192,193,5,6⟩ State.av007 15449416 := PieceTen.cutX 2 (by decide) 204 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,192,193,5,6⟩ State.av006 14614686 := PieceTen.fee F007.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,193,194,10,11⟩ State.av006 14614686 := L009.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,193,194,11,12⟩ State.av006 14614686 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,193,194,5,6⟩ State.av006 14614686 := PieceTen.cutT 2 (by decide) 11 n0033 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,96,97,5,6⟩ State.av006 14614686 := PieceTen.cutY 2 (by decide) 193 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,96,97,5,6⟩ State.av005 12002178 := PieceTen.fee F006.valid n0017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,97,98,10,11⟩ State.av005 12002178 := L011.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,97,98,11,12⟩ State.av005 12002178 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,97,98,5,6⟩ State.av005 12002178 := PieceTen.cutT 2 (by decide) 11 n0036 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,48,49,5,6⟩ State.av005 12002178 := PieceTen.cutY 2 (by decide) 97 n0016 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,48,49,5,6⟩ State.av001 10158218 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,48,49,2,3⟩ State.av001 10158218 := PieceTen.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,48,49,2,3⟩ State.av000 7411632 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,192,194,6,7⟩ State.av015 16995444 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,192,194,6,7⟩ State.av014 14562180 := PieceTen.fee F015.valid n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,384,388,14,15⟩ State.av017 21273866 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,384,388,15,16⟩ State.av017 21273866 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,384,388,7,8⟩ State.av017 21273866 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,384,388,7,8⟩ State.av016 18642404 := PieceTen.fee F017.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,768,772,7,8⟩ State.av016 18642404 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,772,776,7,8⟩ State.av016 18642404 := L017.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,384,388,7,8⟩ State.av016 18642404 := PieceTen.cutY 2 (by decide) 772 n0053 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,192,194,7,8⟩ State.av016 18642404 := PieceTen.cutX 2 (by decide) 202 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,192,194,7,8⟩ State.av014 14562180 := PieceTen.fee F016.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,192,194,3,4⟩ State.av014 14562180 := PieceTen.cutT 2 (by decide) 7 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,192,194,3,4⟩ State.av013 11703666 := PieceTen.fee F014.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,194,196,6,7⟩ State.av018 12207372 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,388,392,7,8⟩ State.av019 18451516 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,388,392,7,8⟩ State.av019 18451516 := L020.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,194,196,7,8⟩ State.av019 18451516 := PieceTen.cutX 2 (by decide) 202 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,194,196,7,8⟩ State.av018 12207372 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,194,196,3,4⟩ State.av018 12207372 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,194,196,3,4⟩ State.av013 11703666 := PieceTen.fee F018.valid n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,96,98,3,4⟩ State.av013 11703666 := PieceTen.cutY 2 (by decide) 194 n0042 n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,96,98,3,4⟩ State.av012 10784338 := PieceTen.fee F013.valid n0041
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,384,388,12,13⟩ State.av024 21805208 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,384,388,12,13⟩ State.av023 18517212 := PieceTen.fee F024.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,384,388,12,13⟩ State.av023 18517212 := L022.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,192,194,12,13⟩ State.av023 18517212 := PieceTen.cutX 2 (by decide) 206 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,192,194,12,13⟩ State.av022 17455506 := PieceTen.fee F023.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,768,772,13,14⟩ State.av022 17455506 := L023.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,772,776,13,14⟩ State.av022 17455506 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,384,388,13,14⟩ State.av022 17455506 := PieceTen.cutY 2 (by decide) 772 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,384,388,13,14⟩ State.av022 17455506 := L025.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,192,194,13,14⟩ State.av022 17455506 := PieceTen.cutX 2 (by decide) 206 n0074 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,6,7⟩ State.av022 17455506 := PieceTen.cutT 2 (by decide) 13 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,6,7⟩ State.av021 14026368 := PieceTen.fee F022.valid n0067
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,384,388,7,8⟩ State.av026 18810804 := L026.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,384,388,7,8⟩ State.av025 17007662 := PieceTen.fee F026.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,384,388,7,8⟩ State.av025 17007662 := L027.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,7,8⟩ State.av025 17007662 := PieceTen.cutX 2 (by decide) 206 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,192,194,7,8⟩ State.av021 14026368 := PieceTen.fee F025.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,192,194,3,4⟩ State.av021 14026368 := PieceTen.cutT 2 (by decide) 7 n0066 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,192,194,3,4⟩ State.av020 12570626 := PieceTen.fee F021.valid n0065
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,194,196,6,7⟩ State.av027 12892120 := L028.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,388,390,7,8⟩ State.av027 12892120 := L029.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,390,392,7,8⟩ State.av027 12892120 := L030.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,194,196,7,8⟩ State.av027 12892120 := PieceTen.cutY 2 (by decide) 390 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,194,196,3,4⟩ State.av027 12892120 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,194,196,3,4⟩ State.av020 12570626 := PieceTen.fee F027.valid n0084
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,96,98,3,4⟩ State.av020 12570626 := PieceTen.cutY 2 (by decide) 194 n0064 n0083
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,96,98,3,4⟩ State.av012 10784338 := PieceTen.fee F020.valid n0063
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,48,49,3,4⟩ State.av012 10784338 := PieceTen.cutX 2 (by decide) 51 n0040 n0062
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,48,49,3,4⟩ State.av000 7411632 := PieceTen.fee F012.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,48,49,1,2⟩ State.av000 7411632 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,64,7,32,32,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,16,54,55,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4032),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,112,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1038336),(1,65472),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,110,112,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4032),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1038336),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,54,55,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4544),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23808726 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,432,440,416,418,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,36700164),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,192),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,432,440,418,420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,123904),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,7680),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,192),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,216,220,210,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,108,110,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,98240),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,17179345931),(1,130560),(1,4032),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,55,56,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,4032),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,98272),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,220,222,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,76546051),(1,130816),(1,8128),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,48912),(1,98272),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,220,222,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,24320),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1038336),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,444,448,416,420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484048),(1,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,917344),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,122880),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,444,448,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1038336),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,122880),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,222,224,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17825280),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32640),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23486450 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23486450 23808726 = true) ∧ (PieceTen.feeOK ⟨20,32,54,55,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 23808726 24441762 = true) ∧ (PieceTen.feeOK ⟨20,16,55,56,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 23808726 25319488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23486450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,27,28,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23486450 23808726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,54,55,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 23808726 24441762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,55,56,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 23808726 25319488 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,2,3⟩ State.av000 23486450 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,104,106,2,3⟩ State.av000 23486450 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,106,108,2,3⟩ State.av000 23486450 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,52,54,2,3⟩ State.av000 23486450 := PieceTen.cutY 2 (by decide) 106 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,26,27,2,3⟩ State.av000 23486450 := PieceTen.cutX 2 (by decide) 55 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,52,54,6,7⟩ State.av001 23808726 := L003.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,416,418,7,8⟩ State.av002 24441762 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,418,420,7,8⟩ State.av002 24441762 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,208,210,7,8⟩ State.av002 24441762 := PieceTen.cutY 2 (by decide) 418 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,210,212,7,8⟩ State.av002 24441762 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,104,106,7,8⟩ State.av002 24441762 := PieceTen.cutY 2 (by decide) 210 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,106,108,7,8⟩ State.av002 24441762 := L007.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,52,54,7,8⟩ State.av002 24441762 := PieceTen.cutY 2 (by decide) 106 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,52,54,7,8⟩ State.av001 23808726 := PieceTen.fee F002.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,3,4⟩ State.av001 23808726 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,52,54,6,7⟩ State.av003 25319488 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,208,212,7,8⟩ State.av003 25319488 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,212,216,7,8⟩ State.av003 25319488 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,110,111,104,108,7,8⟩ State.av003 25319488 := PieceTen.cutY 2 (by decide) 212 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,416,420,7,8⟩ State.av003 25319488 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,420,424,7,8⟩ State.av003 25319488 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,208,212,7,8⟩ State.av003 25319488 := PieceTen.cutY 2 (by decide) 420 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,212,216,7,8⟩ State.av003 25319488 := L013.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,111,112,104,108,7,8⟩ State.av003 25319488 := PieceTen.cutY 2 (by decide) 212 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,52,54,7,8⟩ State.av003 25319488 := PieceTen.cutX 2 (by decide) 111 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,52,54,3,4⟩ State.av003 25319488 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,52,54,3,4⟩ State.av001 23808726 := PieceTen.fee F003.valid n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,26,27,3,4⟩ State.av001 23808726 := PieceTen.cutX 2 (by decide) 55 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,26,27,3,4⟩ State.av000 23486450 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,1,2⟩ State.av000 23486450 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,277,50,271,154]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,26),(1,6),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,94),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,84,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,62),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,33794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,118,119,168,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,1276),(1,268288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,118,119,168,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,18),(1,6),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,957460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,476,478,672,688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1072443439),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,478,480,672,688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1072173103),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,476,478,688,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2145923119),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,12272),(1,4080),(1,240),(1,4092),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,478,480,688,704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4738956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4738956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4738956 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,42,44,1,2⟩ State.av000 4738956 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,84,88,1,2⟩ State.av000 4738956 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,168,176,2,3⟩ State.av000 4738956 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,168,176,3,4⟩ State.av000 4738956 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,168,176,1,2⟩ State.av000 4738956 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,672,688,1,2⟩ State.av000 4738956 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,672,688,1,2⟩ State.av000 4738956 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,336,344,1,2⟩ State.av000 4738956 := PieceTen.cutX 2 (by decide) 478 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,688,704,1,2⟩ State.av000 4738956 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,688,704,1,2⟩ State.av000 4738956 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,344,352,1,2⟩ State.av000 4738956 := PieceTen.cutX 2 (by decide) 478 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,168,176,1,2⟩ State.av000 4738956 := PieceTen.cutY 2 (by decide) 344 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,84,88,1,2⟩ State.av000 4738956 := PieceTen.cutX 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,42,44,1,2⟩ State.av000 4738956 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,21,22,1,2⟩ State.av000 4738956 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [413,414]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33521664),(1,100630528),(1,4129296),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143551488),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(58,4063760),(1,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,134066176),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3250240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,62,63,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549755290635),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,254464),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3250240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33357824),(1,50298880),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145386496),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549319083019),(1,2096128),(1,261888),(1,268378112),(1,4294705152),(1,3756163072),(1,2147364864),(1,1073717248),(1,536719360),(1,245760),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3250240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3250240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3250240 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,31,32,2,3⟩ State.av000 3250240 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,62,63,3,4⟩ State.av000 3250240 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,63,64,3,4⟩ State.av000 3250240 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,31,32,3,4⟩ State.av000 3250240 := PieceTen.cutY 2 (by decide) 63 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,1,2⟩ State.av000 3250240 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,80,81,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4273995776),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,272772366336)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8570011648),(1,274827576320),(1,274567528640),(1,1807745024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,81,82,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,37526437888),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(72,133693440000),(1,274769027072),(1,274873712640),(1,268042240),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,80,81,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,81,82,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 81 n0001 n0002
def key : Key := ⟨40,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,33,34,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197712539695),(1,2032),(1,448),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,33,34,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(56,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,15),(3,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,7,8,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,7,8,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,7,8,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨33,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_07_3
namespace SqPack.T2.Karakus75.R19TenMore.B155
def keys := (List.append (List.append [K_25_48_4.key] (List.append [K_27_26_2.key] [K_14_21_0.key])) (List.append [K_33_31_2.key] (List.append [K_40_40_0.key] [K_33_07_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_48_4.key K_25_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_26_2.key K_27_26_2.paid) (TenAtlas.singleton K_14_21_0.key K_14_21_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_31_2.key K_33_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_40_0.key K_40_40_0.paid) (TenAtlas.singleton K_33_07_3.key K_33_07_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B155
