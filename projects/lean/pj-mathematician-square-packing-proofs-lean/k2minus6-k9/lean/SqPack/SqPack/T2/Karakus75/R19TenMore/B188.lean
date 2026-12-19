import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,10,25,9,8,8,6,8,23,17,2,10,21,0,14,5,0,18,0,7,4,63,6,9,6,7,14,9,12,0,10,16,11,6,9,18,16,15,22,24,18,21,9,12,11,9,0,11,19,2,2,2,7,22,22,1,3,0,4,5,19,4,7,30,1,7,1,8,27,9,23,12,10,1,48,5,0,18,48,17,2,15,8,18,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,3,0,2,2,0,2,1,2,2,1,0,2,7,2,0,1,0,1,0,4,5,1,0,3,1,2,4,0,1,3,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,2,2,2,7,0,2,0,1,8,5,4,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,5,0,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,4,0,2,3,0,2,1,1,0,0,1,3,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [19,1,2,1,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,1,3,0,4,1,2,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,4,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,5,1,4,3,0,7,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,2,0,1,3,2,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,4,0,2,3,0,1,1,2,1,1,0,3,4]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [1,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,6,0,1,0,0,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,2,4,4,0,3,7,2,0,6,0,9,5,0]
noncomputable def av026 := keep p026 av000
end State
namespace L000
def region : Geom := ⟨40,4,100,102,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,258048),(1,8374016),(1,8359392),(1,4190560),(1,67101280),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,240451059712),(1,4278190080),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19301970 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179712),(1,8359392),(1,12579168),(1,67101280),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,274609995776),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20206828 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048580),(1,16256),(1,126976),(1,4179712),(1,8359392),(1,12579168),(1,67101280),(1,67084226),(1,1046696),(1,130368),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,491485994682391),(1,520093696),(1,16252928),(1,136970240000),(1,17163096064),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19301970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,258048),(1,8373760),(1,16748000),(1,16769120),(1,67101280),(1,66920386),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163161600),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25158638 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32640),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8586264576),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370244 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,408,412,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16773184),(1,67101280),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24225602 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,412,416,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,7077889),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24225602 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,208,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23722524 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,408,412,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,268435456),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23015690 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,408,412,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23015690 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,824,832,1496,1500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,13107201),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827264 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,824,832,1500,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24438824 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,408,412,748,752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,67051458),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24410900 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,824,832,1496,1500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,46400005),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311346 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,824,832,1500,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27213456 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,824,832,1500,1504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,37748736),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27213456 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,204,208,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23775008 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,408,412,748,752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,12574784),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,34342961152),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26798582 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,824,828,1496,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27724172 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,828,832,1496,1504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,16256),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29263202 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,828,832,1496,1504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,15744),(1,258048),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,130304),(1,1072695319),(1,130048),(1,516096),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29263202 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,204,208,374,376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24118626 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,4,100,102,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,258048),(1,4179712),(1,8368096),(1,4192608),(1,67105376),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,253952),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34343489536),(1,17175674880),(1,34342961152),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,100,102,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,16256),(1,258048),(1,4163072),(1,8359392),(1,4190560),(1,67105376),(1,67084226),(1,1046696),(1,130240),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,51522830336),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,4,204,206,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32640),(1,258048),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17176199168),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,204,206,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,274609995776),(1,68652367872),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,204,206,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,258048),(1,4163072),(1,8359392),(1,4190560),(1,67105376),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,7864578),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,343329472512),(1,34292629504),(1,4244635648),(1,280929516913675),(1,520093696),(1,23068672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,206,208,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,258048),(1,8357376),(1,8359392),(1,12579168),(1,67101280),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8586264576),(1,17163091968),(1,549504679936),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,206,208,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,80740357),(1,32128),(1,258048),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,103,104,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,32128),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280),(1,68757225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784558 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12209712 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12209712 18891746 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18891746 19301970 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19301970 20206828 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 18891746 20069596 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20069596 24370244 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24370244 25158638 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 20069596 20374318 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 20374318 21825124 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 21825124 23722524 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23722524 24225602 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 21825124 22255728 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22255728 23015690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12209712 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12209712 18891746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,51,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18891746 19301970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19301970 20206828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,51,52,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 18891746 20069596 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,102,104,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20069596 24370244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,102,104,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24370244 25158638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,102,104,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 20069596 20374318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,102,104,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 20374318 21825124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,204,208,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 21825124 23722524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,204,208,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23722524 24225602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,204,208,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 21825124 22255728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,204,208,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22255728 23015690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,412,416,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 23015690 24438824 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,1496,1500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24438824 24827264 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 22255728 24410900 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 24410900 26957934 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 26957934 27311346 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 26957934 27213456 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av007 20374318 23775008 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 23775008 24118626 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 24118626 26798582 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 26798582 27724172 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 27724172 28775002 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1496,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28775002 29263202 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 28775002 29263202 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 12209712 17784558 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,412,416,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 23015690 24438824 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,824,832,1496,1500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24438824 24827264 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,204,208,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 22255728 24410900 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,412,416,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 24410900 26957934 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,824,832,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 26957934 27311346 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,824,832,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 26957934 27213456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,102,104,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av007 20374318 23775008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,204,208,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 23775008 24118626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,204,208,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 24118626 26798582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,412,416,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 26798582 27724172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 27724172 28775002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1496,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28775002 29263202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 28775002 29263202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,4,25,26,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 12209712 17784558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,184,186,2,3⟩ State.av002 19301970 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,186,188,4,5⟩ State.av003 20206828 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,186,188,4,5⟩ State.av002 19301970 := PieceTen.fee F003.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,186,188,5,6⟩ State.av002 19301970 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,186,188,2,3⟩ State.av002 19301970 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,92,94,2,3⟩ State.av002 19301970 := PieceTen.cutY 2 (by decide) 186 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,92,94,2,3⟩ State.av001 18891746 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,184,186,4,5⟩ State.av006 25158638 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,184,186,4,5⟩ State.av005 24370244 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,184,186,5,6⟩ State.av005 24370244 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,184,186,2,3⟩ State.av005 24370244 := PieceTen.cutT 2 (by decide) 5 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,184,186,2,3⟩ State.av004 20069596 := PieceTen.fee F005.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,744,748,8,9⟩ State.av010 24225602 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,744,748,8,9⟩ State.av010 24225602 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,372,374,8,9⟩ State.av010 24225602 := PieceTen.cutX 2 (by decide) 412 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,372,374,8,9⟩ State.av009 23722524 := PieceTen.fee F010.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,372,374,9,10⟩ State.av009 23722524 := L007.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,372,374,4,5⟩ State.av009 23722524 := PieceTen.cutT 2 (by decide) 9 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,372,374,4,5⟩ State.av008 21825124 := PieceTen.fee F009.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,16,17⟩ State.av012 23015690 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,748,752,17,18⟩ State.av012 23015690 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,748,752,8,9⟩ State.av012 23015690 := PieceTen.cutT 2 (by decide) 17 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1496,1500,8,9⟩ State.av014 24827264 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1496,1500,8,9⟩ State.av013 24438824 := PieceTen.fee F014.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1500,1504,8,9⟩ State.av013 24438824 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,8,9⟩ State.av013 24438824 := PieceTen.cutY 2 (by decide) 1500 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,8,9⟩ State.av012 23015690 := PieceTen.fee F013.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,8,9⟩ State.av012 23015690 := PieceTen.cutX 2 (by decide) 412 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,8,9⟩ State.av011 22255728 := PieceTen.fee F012.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,748,752,9,10⟩ State.av015 24410900 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1496,1500,9,10⟩ State.av017 27311346 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1496,1500,9,10⟩ State.av016 26957934 := PieceTen.fee F017.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1500,1504,18,19⟩ State.av018 27213456 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1500,1504,19,20⟩ State.av018 27213456 := L015.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1500,1504,9,10⟩ State.av018 27213456 := PieceTen.cutT 2 (by decide) 19 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,1500,1504,9,10⟩ State.av016 26957934 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,9,10⟩ State.av016 26957934 := PieceTen.cutY 2 (by decide) 1500 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,9,10⟩ State.av015 24410900 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,9,10⟩ State.av015 24410900 := PieceTen.cutX 2 (by decide) 412 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,9,10⟩ State.av011 22255728 := PieceTen.fee F015.valid n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,374,376,4,5⟩ State.av011 22255728 := PieceTen.cutT 2 (by decide) 9 n0031 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,374,376,4,5⟩ State.av008 21825124 := PieceTen.fee F011.valid n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,186,188,4,5⟩ State.av008 21825124 := PieceTen.cutY 2 (by decide) 374 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,186,188,4,5⟩ State.av007 20374318 := PieceTen.fee F008.valid n0021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,372,374,5,6⟩ State.av019 23775008 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,748,752,10,11⟩ State.av021 26798582 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1496,1504,10,11⟩ State.av022 27724172 := L018.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,20,21⟩ State.av024 29263202 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,20,21⟩ State.av023 28775002 := PieceTen.fee F024.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,21,22⟩ State.av025 29263202 := L020.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1496,1504,21,22⟩ State.av023 28775002 := PieceTen.fee F025.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1496,1504,10,11⟩ State.av023 28775002 := PieceTen.cutT 2 (by decide) 21 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1496,1504,10,11⟩ State.av022 27724172 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,10,11⟩ State.av022 27724172 := PieceTen.cutX 2 (by decide) 828 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,748,752,10,11⟩ State.av021 26798582 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,10,11⟩ State.av021 26798582 := PieceTen.cutX 2 (by decide) 412 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,10,11⟩ State.av020 24118626 := PieceTen.fee F021.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,374,376,11,12⟩ State.av020 24118626 := L021.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,374,376,5,6⟩ State.av020 24118626 := PieceTen.cutT 2 (by decide) 11 n0057 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,374,376,5,6⟩ State.av019 23775008 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,186,188,5,6⟩ State.av019 23775008 := PieceTen.cutY 2 (by decide) 374 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,186,188,5,6⟩ State.av007 20374318 := PieceTen.fee F019.valid n0053
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,186,188,2,3⟩ State.av007 20374318 := PieceTen.cutT 2 (by decide) 5 n0020 n0052
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,186,188,2,3⟩ State.av004 20069596 := PieceTen.fee F007.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,92,94,2,3⟩ State.av004 20069596 := PieceTen.cutY 2 (by decide) 186 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,92,94,2,3⟩ State.av001 18891746 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,46,47,2,3⟩ State.av001 18891746 := PieceTen.cutX 2 (by decide) 51 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,46,47,2,3⟩ State.av000 12209712 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,184,186,3,4⟩ State.av026 17784558 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,186,188,3,4⟩ State.av026 17784558 := L023.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,92,94,3,4⟩ State.av026 17784558 := PieceTen.cutY 2 (by decide) 186 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,4,204,206,368,372,3,4⟩ State.av026 17784558 := L024.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,372,376,6,7⟩ State.av026 17784558 := L025.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,372,376,7,8⟩ State.av026 17784558 := L026.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,4,204,206,372,376,3,4⟩ State.av026 17784558 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,102,103,184,188,3,4⟩ State.av026 17784558 := PieceTen.cutY 2 (by decide) 372 n0077 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,368,372,6,7⟩ State.av026 17784558 := L027.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,372,376,6,7⟩ State.av026 17784558 := L028.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,103,104,184,188,6,7⟩ State.av026 17784558 := PieceTen.cutY 2 (by decide) 372 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,103,104,184,188,7,8⟩ State.av026 17784558 := L029.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,103,104,184,188,3,4⟩ State.av026 17784558 := PieceTen.cutT 2 (by decide) 7 n0082 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,92,94,3,4⟩ State.av026 17784558 := PieceTen.cutX 2 (by decide) 103 n0076 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,46,47,3,4⟩ State.av026 17784558 := PieceTen.cutX 2 (by decide) 51 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,46,47,3,4⟩ State.av000 12209712 := PieceTen.fee F026.valid n0071
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,46,47,1,2⟩ State.av000 12209712 := PieceTen.cutT 2 (by decide) 3 n0002 n0070
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,5,8,14,3,5,18,0,3,8,8,0,9,10,10,3,42,12,4,12,19,0,4,18,6,12,30,24,12,38,18,18,15,16,10,14,21,14,12,14,3,3,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,22,3,0,38,11,6,20,0,7,19,9,22,9,1,29,20,6,4,4,13,28,7,5,14,14,0,23,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,1,0,3,1,0,0,0,0,0,1,0,0,0,0,2,0,1,1,1,2,0,1,0,1,0,0,0,2,0,2,0,0,0,2,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,1,3,1,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1,1,1,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,16,46,47,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1073741824),(1,1056964608),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,390842023936)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,268279808),(1,4165632),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16507430 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,185,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,268435456),(1,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,268279808),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23041552 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,368,370,264,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23041552 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,368,370,268,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(80,11005853696),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23260074 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,736,740,536,540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,1125354447045643),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1019904),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25788274 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,736,740,540,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240960),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26157096 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,185,186,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,93,94,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1023410176),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,158321123262464),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,536870912),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17652288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16507430 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16507430 17652288 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 17652288 19976510 = true) ∧ (PieceTen.feeOK ⟨40,16,184,185,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19976510 23041552 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 23041552 23260074 = true) ∧ (PieceTen.feeOK ⟨80,64,368,370,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 23260074 25788274 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,540,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 25788274 26157096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16507430 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16507430 17652288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,93,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 17652288 19976510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,185,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19976510 23041552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,370,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 23041552 23260074 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,368,370,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 23260074 25788274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,736,740,540,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 25788274 26157096 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,33,34,2,3⟩ State.av000 16507430 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,185,132,136,6,7⟩ State.av003 23041552 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,264,268,7,8⟩ State.av003 23041552 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,14,15⟩ State.av004 23260074 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,536,540,15,16⟩ State.av005 25788274 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,540,544,15,16⟩ State.av006 26157096 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,540,544,15,16⟩ State.av005 25788274 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,15,16⟩ State.av005 25788274 := PieceTen.cutY 2 (by decide) 540 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,15,16⟩ State.av004 23260074 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,268,272,7,8⟩ State.av004 23260074 := PieceTen.cutT 2 (by decide) 15 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,268,272,7,8⟩ State.av003 23041552 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,185,132,136,7,8⟩ State.av003 23041552 := PieceTen.cutY 2 (by decide) 268 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,185,132,136,3,4⟩ State.av003 23041552 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,185,132,136,3,4⟩ State.av002 19976510 := PieceTen.fee F003.valid n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,185,186,132,136,3,4⟩ State.av002 19976510 := L006.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,66,68,3,4⟩ State.av002 19976510 := PieceTen.cutX 2 (by decide) 185 n0007 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,66,68,3,4⟩ State.av001 17652288 := PieceTen.fee F002.valid n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,66,68,3,4⟩ State.av001 17652288 := L007.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,33,34,3,4⟩ State.av001 17652288 := PieceTen.cutX 2 (by decide) 93 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,33,34,3,4⟩ State.av000 16507430 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,1,2⟩ State.av000 16507430 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,107,91,45,106,168,29,45,84,23,31,70,22,18,18,57]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,96,98,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,1280),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,15712)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,252),(1,65472),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,196,198,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65532),(1,252),(1,131008),(1,4064),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,49673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,198,200,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,31840)]
noncomputable def ver := R19Ten.Physical.table [(40,535829527),(1,65532),(1,3836),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,65520),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,98816)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,16380),(1,32704),(1,32756),(1,32752),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,196,198,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,198,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,1008),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,16380),(1,32640),(1,16372),(1,65520),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,396,400,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072696343),(1,262024),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,1072732183),(1,65532),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,396,400,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,229888)]
noncomputable def ver := R19Ten.Physical.table [(40,1072699415),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,32756),(1,65520),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13797998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13797998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13797998 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,84,86,1,2⟩ State.av000 13797998 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,168,172,1,2⟩ State.av000 13797998 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,168,172,1,2⟩ State.av000 13797998 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,1,2⟩ State.av000 13797998 := PieceTen.cutX 2 (by decide) 198 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,42,43,1,2⟩ State.av000 13797998 := PieceTen.cutX 2 (by decide) 98 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,1,2⟩ State.av000 13797998 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,172,176,2,3⟩ State.av000 13797998 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,172,176,3,4⟩ State.av000 13797998 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,172,176,1,2⟩ State.av000 13797998 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,344,348,1,2⟩ State.av000 13797998 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,1,2⟩ State.av000 13797998 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,172,176,1,2⟩ State.av000 13797998 := PieceTen.cutY 2 (by decide) 348 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,86,88,1,2⟩ State.av000 13797998 := PieceTen.cutX 2 (by decide) 198 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,43,44,1,2⟩ State.av000 13797998 := PieceTen.cutX 2 (by decide) 98 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,21,22,1,2⟩ State.av000 13797998 := PieceTen.cutY 2 (by decide) 43 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,29,26,10,13,0,4,22,9,19,5,1,14,5,22,24,42,2,11,8,32,17,24,2,8,21,8,3,32,9,12,7,39,6,6,11,2,15,19,7,2,20,15,24,4,7,12,9,2,29,4,7,20,22,17,9,7,21,14,3,0,10,7,1,10,1,28,1,5,23,0,9,25,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2076672),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16745984),(1,25136608),(1,3768384),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(46,17013145600),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29899000 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29899000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29899000 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,40,41,1,2⟩ State.av000 29899000 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,2088960),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,2131755008),(1,267980800),(1,66977792),(1,4294909952),(1,8588623872),(1,8585674752),(1,1069547520),(1,281337001935883),(1,32505856),(1,1837056),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4141056),(1,2088960),(1,4190208),(1,524032),(1,17179607557),(1,262016),(1,4190208),(1,16745984),(1,8359392),(1,4161600),(1,8299104),(1,33030402),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,425984),(1,2131755008),(1,267980800),(1,536739840),(1,4293861376),(1,17178558464),(1,8589869056),(1,534773760),(1,281337001935883),(1,29360128),(1,524288),(1,3326083072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,7,8,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,34)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨7,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_23_3
namespace SqPack.T2.Karakus75.R19TenMore.B188
def keys := (List.append (List.append [K_25_46_4.key] (List.append [K_46_33_2.key] [K_24_21_1.key])) (List.append [K_27_40_1.key] (List.append [K_27_40_4.key] [K_07_23_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_46_4.key K_25_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_33_2.key K_46_33_2.paid) (TenAtlas.singleton K_24_21_1.key K_24_21_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_40_1.key K_27_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_40_4.key K_27_40_4.paid) (TenAtlas.singleton K_07_23_3.key K_07_23_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B188
