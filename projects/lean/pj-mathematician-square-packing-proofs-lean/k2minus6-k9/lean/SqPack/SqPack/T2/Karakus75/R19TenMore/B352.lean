import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,18,15,8,13,9,20,48,26,12,25,38,5,24,14,23,27,28,18,16,15,39,7,27,22,24,9,38,33,22,6,4,5,19,12,30,9,18,19,29,27,1,55,16,1,48,17,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,4,1,0,0,0,1,3,1,0,2,0,2,7,3,3,6,0,1,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,3,4,2,1,2,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,4,2,1,5,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,2,1,0,0,1,0,12,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,9,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,3,1,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,9,7]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [7,0,11,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,6,4,2,1,7,1,4]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,2,8,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,3,2,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,6,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av013
end State
namespace L000
def region : Geom := ⟨40,16,104,106,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,2067936),(1,4186176),(1,67101280),(1,268174786),(1,3137536),(1,130048),(1,1073223703),(1,130304),(1,1040384),(1,33292546),(1,8299104),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,419430400),(1,14155776),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987370 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,8359392),(1,4186176),(1,67084896),(1,268174786),(1,3137536),(1,130304),(1,1073289239),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,419430400),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987370 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,24576),(1,493056),(1,2067936),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,21424504832),(1,2251254353888267),(1,1056964608),(1,31457280),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987370 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,416,420,768,772,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1073486871),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25060816 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,420,768,772,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,6262240),(1,4186176),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25060816 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,420,424,768,772,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268181442),(1,8380416),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,23068672),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22498680 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,416,420,768,772,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,4165088),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214812 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,420,424,768,772,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22021378 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,208,212,386,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268181442),(1,8380416),(1,393152),(1,1073223703),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520),(1,113917296640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19645542 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,208,212,386,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520),(1,8623489024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19645542 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,106,108,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,523776),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344276),(1,419430400),(1,13631488),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,2251254353888267),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18196898 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,208,210,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,230912),(1,1019360),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1073547287),(1,131008),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,64487424),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,2198956146688),(1,4244635648),(1,3377154260730891),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18698740 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,210,212,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,1019360),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,130048),(1,8589675543),(1,130112),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,285212672),(1,66060288),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,2198956146688),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,20971520),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18698740 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,104,106,194,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,1019360),(1,4177984),(1,8381024),(1,268174786),(1,8380416),(1,130048),(1,8589745175),(1,130112),(1,1040384),(1,33292674),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,419430400),(1,47185920),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,2198956146688),(1,4244635648),(1,3377154260730891),(1,1023410176),(1,20971520),(1,352191512576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252590 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,104,106,194,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,32768),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,66848194),(1,8380416),(1,524224),(1,8589477911),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,64487424),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,2251254353888267),(1,1023410176),(1,54525952),(1,343698046976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252590 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,106,108,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,493056),(1,1019360),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,206124875776),(1,549487902720),(1,2198956146688),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,20971520),(1,113921490944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,106,108,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,106496),(1,1017344),(1,2067936),(1,4177984),(1,67084896),(1,268174786),(1,16769024),(1,523264),(1,8589412375),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,21424504832),(1,4503054167573515),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,208,212,384,386,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,8382632),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987),(1,1023410176),(1,20971520),(1,354439659520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18829020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,208,212,386,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,8380584),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,134217728),(1,47283297060887),(1,486539264),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,77347160064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17736446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,104,106,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,201138114),(1,8386728),(1,393152),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,134217728),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,20971520),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15529820 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,106,108,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,6528),(1,122880),(1,4163072),(1,8359392),(1,4186176),(1,67084896),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,2251254353888267),(1,1056964608),(1,54525952),(1,388799397888),(1,68753031168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252438 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,106,108,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,253952),(1,4163072),(1,8359392),(1,4177984),(1,67084896),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,419430400),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,54525952),(1,388799397888),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15252438 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,52,54,97,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,66848194),(1,8380416),(1,524224),(1,8589412375),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,1933376),(1,524320)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,64487424),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,2251254353888267),(1,1023410176),(1,54525952),(1,354439659520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14466202 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,16,52,54,97,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8364640),(1,201065922),(1,8380416),(1,524224),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,13631488),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14466202 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,104,106,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,493056),(1,2067936),(1,4186176),(1,8381024),(1,66848194),(1,8380416),(1,524224),(1,8589412375),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,2064448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,12098924972055),(1,419430400),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14466202 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,106,108,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,122880),(1,4163072),(1,8359392),(1,4186176),(1,50324064),(1,133961154),(1,16769024),(1,524224),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,419430400),(1,15728640),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,4503054167573515),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14466202 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10831740 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10831740 13627476 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,96,97,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13627476 14452836 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,96,97,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14452836 17987370 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 14452836 18196898 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 18196898 19645542 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,384,386,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19645542 21762268 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,384,386,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21762268 22498680 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22498680 25060816 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 21762268 22021378 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,768,772,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22021378 23214812 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,97,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 13627476 15252590 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 15252590 18698740 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 10831740 13390536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10831740 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10831740 13627476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,96,97,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13627476 14452836 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,96,97,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14452836 17987370 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,52,54,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 14452836 18196898 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,104,106,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 18196898 19645542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,208,212,384,386,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19645542 21762268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,208,212,384,386,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21762268 22498680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,416,420,768,772,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22498680 25060816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,384,386,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 21762268 22021378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,416,420,768,772,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 22021378 23214812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,52,54,97,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 13627476 15252590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,104,106,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 15252590 18698740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,26,27,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 10831740 13390536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,52,54,96,97,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 13390536 15252438 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 15252438 15529820 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 15529820 17736446 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,384,386,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 17736446 18829020 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av013 13390536 14466202 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,52,54,96,97,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 13390536 15252438 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,104,106,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 15252438 15529820 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,104,106,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 15529820 17736446 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,208,212,384,386,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 17736446 18829020 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,52,54,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av013 13390536 14466202 = true := And.right (And.right (And.right (And.right (G001.all))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,8,9⟩ State.av003 17987370 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,9,10⟩ State.av003 17987370 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,4,5⟩ State.av003 17987370 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,192,194,4,5⟩ State.av003 17987370 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,4,5⟩ State.av003 17987370 := PieceTen.cutX 2 (by decide) 106 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,4,5⟩ State.av002 14452836 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,768,772,20,21⟩ State.av008 25060816 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,768,772,21,22⟩ State.av008 25060816 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,768,772,10,11⟩ State.av008 25060816 := PieceTen.cutT 2 (by decide) 21 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,768,772,10,11⟩ State.av007 22498680 := PieceTen.fee F008.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,768,772,10,11⟩ State.av007 22498680 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,384,386,10,11⟩ State.av007 22498680 := PieceTen.cutX 2 (by decide) 420 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,384,386,10,11⟩ State.av006 21762268 := PieceTen.fee F007.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,768,772,11,12⟩ State.av010 23214812 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,768,772,11,12⟩ State.av009 22021378 := PieceTen.fee F010.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,768,772,11,12⟩ State.av009 22021378 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,384,386,11,12⟩ State.av009 22021378 := PieceTen.cutX 2 (by decide) 420 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,384,386,11,12⟩ State.av006 21762268 := PieceTen.fee F009.valid n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,384,386,5,6⟩ State.av006 21762268 := PieceTen.cutT 2 (by decide) 11 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,384,386,5,6⟩ State.av005 19645542 := PieceTen.fee F006.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,386,388,10,11⟩ State.av005 19645542 := L008.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,386,388,11,12⟩ State.av005 19645542 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,386,388,5,6⟩ State.av005 19645542 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,5,6⟩ State.av005 19645542 := PieceTen.cutY 2 (by decide) 386 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,5,6⟩ State.av004 18196898 := PieceTen.fee F005.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,192,194,5,6⟩ State.av004 18196898 := L010.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,5,6⟩ State.av004 18196898 := PieceTen.cutX 2 (by decide) 106 n0014 n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,5,6⟩ State.av002 14452836 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,96,97,2,3⟩ State.av002 14452836 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,96,97,2,3⟩ State.av001 13627476 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,388,392,4,5⟩ State.av012 18698740 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,388,392,4,5⟩ State.av012 18698740 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,4,5⟩ State.av012 18698740 := PieceTen.cutX 2 (by decide) 210 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,4,5⟩ State.av011 15252590 := PieceTen.fee F012.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,10,11⟩ State.av011 15252590 := L013.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,11,12⟩ State.av011 15252590 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,5,6⟩ State.av011 15252590 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,194,196,2,3⟩ State.av011 15252590 := PieceTen.cutT 2 (by decide) 5 n0037 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,194,196,4,5⟩ State.av011 15252590 := L015.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,194,196,5,6⟩ State.av011 15252590 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,194,196,2,3⟩ State.av011 15252590 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,97,98,2,3⟩ State.av011 15252590 := PieceTen.cutX 2 (by decide) 106 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,97,98,2,3⟩ State.av001 13627476 := PieceTen.fee F011.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,2,3⟩ State.av001 13627476 := PieceTen.cutY 2 (by decide) 97 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,2,3⟩ State.av000 10831740 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,384,386,6,7⟩ State.av017 18829020 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,384,386,6,7⟩ State.av016 17736446 := PieceTen.fee F017.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,386,388,6,7⟩ State.av016 17736446 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,6,7⟩ State.av016 17736446 := PieceTen.cutY 2 (by decide) 386 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,6,7⟩ State.av015 15529820 := PieceTen.fee F016.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,7,8⟩ State.av015 15529820 := L019.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,192,194,3,4⟩ State.av015 15529820 := PieceTen.cutT 2 (by decide) 7 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,192,194,3,4⟩ State.av014 15252438 := PieceTen.fee F015.valid n0052
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,192,194,6,7⟩ State.av014 15252438 := L020.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,192,194,7,8⟩ State.av014 15252438 := L021.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,192,194,3,4⟩ State.av014 15252438 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,96,97,3,4⟩ State.av014 15252438 := PieceTen.cutX 2 (by decide) 106 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,96,97,3,4⟩ State.av013 13390536 := PieceTen.fee F014.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,97,98,12,13⟩ State.av018 14466202 := L022.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,97,98,13,14⟩ State.av018 14466202 := L023.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,97,98,6,7⟩ State.av018 14466202 := PieceTen.cutT 2 (by decide) 13 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,7,8⟩ State.av018 14466202 := L024.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,194,196,7,8⟩ State.av018 14466202 := L025.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,97,98,7,8⟩ State.av018 14466202 := PieceTen.cutX 2 (by decide) 106 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,97,98,3,4⟩ State.av018 14466202 := PieceTen.cutT 2 (by decide) 7 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,97,98,3,4⟩ State.av013 13390536 := PieceTen.fee F018.valid n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,3,4⟩ State.av013 13390536 := PieceTen.cutY 2 (by decide) 97 n0049 n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,3,4⟩ State.av000 10831740 := PieceTen.fee F013.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,48,49,1,2⟩ State.av000 10831740 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,3,27,14,6,10,6,50,18,16,0,20,19,15,7,1,19,11,1,28,2,2,7,22,22,0,0,8,7,27,21,10,23,1,1,21,1,5,21,6,0,5,1,2,11,4,1,2,31,8,4,19,11,2,23,14,17,5,5,0,4,6,25,6,33,2,7,16,8,6,16,1,9,12,2,9,14,7,8,8,0,6,28,17,3,3,8,5,26,25,10,5,4,5,8,21,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,40,42,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,134199045),(1,16376),(1,130928),(1,262080),(1,524256),(1,131040),(1,1048416),(1,2097090),(1,16360),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1072168960),(1,66846720),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,130547712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,80,82,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,67090181),(1,16376),(1,131056),(1,262080),(1,524256),(1,655328),(1,524128),(1,2097090),(1,16360),(1,16320),(1,138412035)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,331350016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,82,84,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16000),(1,136314881)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,320,324,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,16376),(1,131056),(1,262080),(1,524256),(1,786400),(1,524128),(1,2097090),(1,16360),(1,16368),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,320,324,712,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12564229),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,5242903)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,648,656,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,648,656,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,32744),(1,16336),(1,68159495)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,320,324,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2078469),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,74448900)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573751296),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,324,328,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10467077),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,81896),(1,16320),(1,74448901)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575258624),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579248 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,164,168,356,358,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33535749),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,135266323)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448700 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,328,336,712,714,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,68157443)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,285212672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448700 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,328,336,714,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,219152388)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575258624),(1,2143289344),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448700 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,328,332,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,32752),(1,131040),(1,524224),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,108005383)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32095288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,332,336,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,32752),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,204472327)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,1560281088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32095288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,320,324,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1029893),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,16368),(1,267913239)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,324,328,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16368),(1,267913239)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,164,168,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,8369925),(1,32760),(1,130928),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16336),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26630894 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26630894 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26630894 30579248 = true) ∧ (PieceTen.feeOK ⟨80,16,164,168,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30579248 32095288 = true) ∧ (PieceTen.feeOK ⟨80,32,164,168,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32095288 32448700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26630894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,80,84,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26630894 30579248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,164,168,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30579248 32095288 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,164,168,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32095288 32448700 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,88,89,2,3⟩ State.av000 26630894 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,176,178,3,4⟩ State.av000 26630894 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,176,178,3,4⟩ State.av000 26630894 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,88,89,3,4⟩ State.av000 26630894 := PieceTen.cutX 2 (by decide) 82 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,88,89,1,2⟩ State.av000 26630894 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,712,716,4,5⟩ State.av001 30579248 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,712,716,5,6⟩ State.av001 30579248 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,712,716,2,3⟩ State.av001 30579248 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1424,1428,2,3⟩ State.av001 30579248 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1428,1432,2,3⟩ State.av001 30579248 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,712,716,2,3⟩ State.av001 30579248 := PieceTen.cutY 2 (by decide) 1428 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,356,358,2,3⟩ State.av001 30579248 := PieceTen.cutX 2 (by decide) 324 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,712,716,3,4⟩ State.av001 30579248 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,712,716,3,4⟩ State.av001 30579248 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,356,358,3,4⟩ State.av001 30579248 := PieceTen.cutX 2 (by decide) 324 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,356,358,1,2⟩ State.av001 30579248 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,164,168,356,358,4,5⟩ State.av003 32448700 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,712,714,5,6⟩ State.av003 32448700 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,714,716,5,6⟩ State.av003 32448700 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,164,168,356,358,5,6⟩ State.av003 32448700 := PieceTen.cutY 2 (by decide) 714 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,356,358,2,3⟩ State.av003 32448700 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,356,358,2,3⟩ State.av002 32095288 := PieceTen.fee F003.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,328,332,712,716,3,4⟩ State.av002 32095288 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,332,336,712,716,3,4⟩ State.av002 32095288 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,356,358,3,4⟩ State.av002 32095288 := PieceTen.cutX 2 (by decide) 332 n0030 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,356,358,1,2⟩ State.av002 32095288 := PieceTen.cutT 2 (by decide) 3 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,356,358,1,2⟩ State.av001 30579248 := PieceTen.fee F002.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,178,179,1,2⟩ State.av001 30579248 := PieceTen.cutX 2 (by decide) 164 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,178,179,1,2⟩ State.av000 26630894 := PieceTen.fee F001.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,716,720,1,2⟩ State.av000 26630894 := L014.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,1,2⟩ State.av000 26630894 := L015.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,358,360,1,2⟩ State.av000 26630894 := PieceTen.cutX 2 (by decide) 324 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,358,360,1,2⟩ State.av000 26630894 := L016.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,179,180,1,2⟩ State.av000 26630894 := PieceTen.cutX 2 (by decide) 164 n0033 n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,89,90,1,2⟩ State.av000 26630894 := PieceTen.cutY 2 (by decide) 179 n0008 n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,44,45,1,2⟩ State.av000 26630894 := PieceTen.cutY 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,92,4,33,16,41,89,47,2,70,32,38,6,65,4,5,70,69,7,76,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,32,576,592,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,576,592,482,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33479703)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,296,304,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,576,608,484,485,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243720),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33487895)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,576,608,485,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12295),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,576,608,485,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,206852),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,288,304,242,243,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,62),(1,126),(1,67042327)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,253),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,288,304,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,576,608,486,487,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,75776),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,576,608,487,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6178),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,288,304,242,243,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,253),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,288,304,243,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210945),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33487895)]
noncomputable def ver := R19Ten.Physical.table [(26,4),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,72,76,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,128,72,76,61,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,11),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,288,304,244,245,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73761),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,62),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,288,304,245,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,128,144,152,123,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,36,38,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,776)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,510),(1,126),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21360864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21360864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21360864 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,480,482,1,2⟩ State.av000 21360864 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,482,484,1,2⟩ State.av000 21360864 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,240,242,1,2⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 482 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,240,242,1,2⟩ State.av000 21360864 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,120,121,1,2⟩ State.av000 21360864 := PieceTen.cutX 2 (by decide) 296 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,484,485,4,5⟩ State.av000 21360864 := L003.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,256,576,608,485,486,8,9⟩ State.av000 21360864 := L004.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,576,608,485,486,9,10⟩ State.av000 21360864 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,485,486,4,5⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,242,243,4,5⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 485 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,242,243,5,6⟩ State.av000 21360864 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,242,243,2,3⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,243,244,4,5⟩ State.av000 21360864 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,486,487,5,6⟩ State.av000 21360864 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,487,488,5,6⟩ State.av000 21360864 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,243,244,5,6⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 487 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,243,244,2,3⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,121,122,2,3⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 243 n0011 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,242,243,3,4⟩ State.av000 21360864 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,243,244,3,4⟩ State.av000 21360864 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,121,122,3,4⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 243 n0024 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,121,122,1,2⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 3 n0010 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,60,61,1,2⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 121 n0004 n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,61,62,2,3⟩ State.av000 21360864 := L012.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,128,72,76,61,62,6,7⟩ State.av000 21360864 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,244,245,7,8⟩ State.av000 21360864 := L014.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,245,246,7,8⟩ State.av000 21360864 := L015.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,128,144,152,122,123,7,8⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 245 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,128,144,152,123,124,7,8⟩ State.av000 21360864 := L016.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,128,72,76,61,62,7,8⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 123 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,61,62,3,4⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,61,62,1,2⟩ State.av000 21360864 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,30,31,1,2⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 61 n0003 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,31,32,1,2⟩ State.av000 21360864 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,15,16,1,2⟩ State.av000 21360864 := PieceTen.cutY 2 (by decide) 31 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,17,5,16,19,6,7,12,0,3,0,7,14,3,6,7,16,0,17,2,19,6,14,19,2,0,6,10,6,0,19,8,17,0,6,0,3,10,26,13,13,8,2,11,14,3,1,15,1,2,11,2,18,10,24,0,1,14,16,1,4,33,4,0,13,1,14,8,11,15,4,9,12,6,4,2,3,33,2,3,8,9,7,0,9,16,3,6,2,8,8,5,17,20,10,3,1,8,21,1,0,31,3,1,8,6,2,10,20,0,0,11,0,3,6,18,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,1572363),(1,510),(1,62),(1,8137),(1,32541),(1,65068),(1,32704),(1,4064),(1,2016),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43224516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43224516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43224516 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,16,17,1,2⟩ State.av000 43224516 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,14,23,42,5,47,31,13,20,18,13,17,24,11,15,18,32,30,16,36,11,18,30,20,15,22,14,22,17,27,20,27,12,7,9,21,40,43,103,9,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,42,43,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1024196608),(1,17165516800),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,271400828928),(1,8589975552)]
noncomputable def ver := R19Ten.Physical.table [(76,534052864),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,8857846018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930054 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18930054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18930054 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,31,32,1,2⟩ State.av000 18930054 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110]
def images : List ℕ := [2,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3909091328)]
noncomputable def ver := R19Ten.Physical.table [(86,655872),(1,8368096),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,16252928),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4186176),(1,8381024),(1,33297858),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66847106),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,52,54,1,2⟩ State.av000 2923150 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,52,54,1,2⟩ State.av000 2923150 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,26,27,1,2⟩ State.av000 2923150 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_26_1
namespace SqPack.T2.Karakus75.R19TenMore.B352
def keys := (List.append (List.append [K_26_48_4.key] (List.append [K_20_44_1.key] [K_18_15_0.key])) (List.append [K_33_16_0.key] (List.append [K_42_31_0.key] [K_48_26_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_48_4.key K_26_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_44_1.key K_20_44_1.paid) (TenAtlas.singleton K_18_15_0.key K_18_15_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_16_0.key K_33_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_31_0.key K_42_31_0.paid) (TenAtlas.singleton K_48_26_1.key K_48_26_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B352
