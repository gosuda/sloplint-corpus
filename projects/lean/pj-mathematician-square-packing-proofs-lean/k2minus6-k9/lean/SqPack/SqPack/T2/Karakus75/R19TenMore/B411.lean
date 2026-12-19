import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,34,5,2,44,48,26,12,29,40,24,14,51,64,55,7,50,34,95,6,4,25,72,49,27,1,55,18,66]
def images : List ℕ := [4,0,6,7,0,7,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,0,5,2,1,0,0,12,3,1,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,0,3,0,0,2,2,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,13,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,1,1,5,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,9]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,1,1,2,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,4,4,0,0,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,1,4,2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1,1,1,1,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨80,8,200,202,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,495072),(1,2089024),(1,8381024),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33292674),(1,8364640),(1,2064448),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8456348226291735),(1,2097152000),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,1097297035264),(1,4110417920),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15891412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,202,204,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,495072),(1,2089024),(1,8381024),(1,133957570),(1,1040384),(1,130752),(1,1073552407),(1,131008),(1,1044512),(1,33292674),(1,8299104),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,3943952505899031),(1,2030043136),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,4110417920),(1,949432586601483),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17288572 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,495072),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33292674),(1,8364640),(1,2064448),(1,298464)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1700948785235991),(1,2097152000),(1,66584576),(1,823628136448),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,1097297035264),(1,3774873600),(1,386482633180171),(1,687865856),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14274040 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,204,206,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,495072),(1,2089024),(1,8381024),(1,133957058),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1044648),(1,33293762),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,269484032),(1,1691053180586007),(1,2030043136),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,4110417920),(1,949432586601483),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801422 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,204,206,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8381024),(1,133957058),(1,8380416),(1,130048),(1,8589745175),(1,131008),(1,1040384),(1,33293762),(1,8364640),(1,4161600),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,1691053180586007),(1,2030043136),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,949432586601483),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801422 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,412,416,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,8364640),(1,268174786),(1,1040384),(1,130048),(1,2147227671),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,64487424),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,21290287104),(1,1125354447045643),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17573240 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,412,416,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,99840),(1,1019360),(1,2089024),(1,8381024),(1,66848194),(1,6283264),(1,130048),(1,5368190999),(1,131008),(1,1040552),(1,33293762),(1,8299104),(1,4161600),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,3942852994271255),(1,2030043136),(1,64487424),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,4110417920),(1,3341969888642059),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17573240 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,206,208,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8381024),(1,66848194),(1,8380416),(1,130048),(1,8589745175),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,4161600),(1,2208)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2030043136),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,3201232400286731),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17573240 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,102,104,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,8381024),(1,66848194),(1,8380416),(1,523264),(1,8589745175),(1,131008),(1,1040384),(1,33292674),(1,8364640),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,1691053180586007),(1,2030043136),(1,64487424),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,3201232400286731),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15805920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,100,102,198,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,232928),(1,2089024),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33363394),(1,8364640),(1,4177984),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8446452621641751),(1,2030043136),(1,133693440),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,2195534118912),(1,2196808663040),(1,3758096384),(1,949432586601483),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405448 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,100,102,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8364640),(1,33293762),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33300418),(1,8364640),(1,2064448),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8446452621641751),(1,4177526784),(1,66584576),(1,1098506043392),(1,68685922304),(1,34334572544),(1,274844352512),(1,2195534118912),(1,1097297035264),(1,3758096384),(1,870267749401611),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17657600 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,100,102,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,2089024),(1,8364640),(1,33293762),(1,1040384),(1,261952),(1,5368519703),(1,131008),(1,1046696),(1,33293762),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8447552133269527),(1,2030043136),(1,63963136),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,2195534118912),(1,1097297035264),(1,3758096384),(1,870267749401611),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099432 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,408,412,792,796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,495072),(1,2089024),(1,8364640),(1,66848194),(1,1040384),(1,130048),(1,8589220887),(1,131008),(1,1046696),(1,33293762),(1,8364640),(1,4161600),(1,657888)]
noncomputable def ver := R19Ten.Physical.table [(38,402653184),(1,8446452621641751),(1,2030043136),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,2196808663040),(1,4110417920),(1,2075332493444107),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18235962 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,408,412,796,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33293762),(1,8380416),(1,130048),(1,8589679639),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,4161600),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8446452621641751),(1,4177526784),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,2195534118912),(1,2196808663040),(1,33822867456),(1,4327132307129355),(1,687865856),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18235962 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,206,208,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,2089024),(1,8364640),(1,33293762),(1,8380416),(1,130048),(1,8589151255),(1,131008),(1,1046696),(1,33296322),(1,8364640),(1,4161600),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(38,268435456),(1,8446452621641751),(1,4026531840),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,2196808663040),(1,21206401024),(1,4327132307129355),(1,956301312),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18235962 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,102,104,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,495072),(1,2089024),(1,8364640),(1,33293762),(1,8380416),(1,130048),(1,8589745175),(1,131008),(1,1046528),(1,33292674),(1,8364640),(1,4161600),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1895825408),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,2195534118912),(1,2196808663040),(1,16642998272),(1,4327132307129355),(1,687865856),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18828576 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,102,104,198,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,495072),(1,2080832),(1,8364640),(1,33293762),(1,1040384),(1,523264),(1,8589745175),(1,131008),(1,1046528),(1,33292674),(1,8364640),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,6194652807956503),(1,2013265920),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,2196808663040),(1,3758096384),(1,4327132307129355),(1,687865856),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16065890 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,102,104,198,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,495072),(1,2080832),(1,8364640),(1,33293762),(1,1040384),(1,523264),(1,8589745175),(1,131008),(1,1044480),(1,33292674),(1,8364640),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,3942852994271255),(1,2030043136),(1,63963136),(1,823628136448),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,2196808663040),(1,3758096384),(1,4318336214107147),(1,687865856),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16065890 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,50,52,98,99,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,24576),(1,230912),(1,1019360),(1,4186176),(1,8381024),(1,33363394),(1,1040384),(1,393152),(1,8589745175),(1,130496),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1700948785235991),(1,486539264),(1,64487424),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,100,102,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,2080832),(1,8364640),(1,33293762),(1,1040384),(1,523264),(1,8589745175),(1,131008),(1,1046696),(1,33293762),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8446452621641751),(1,2030043136),(1,63963136),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,3758096384),(1,870267749401611),(1,536870912),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,102,104,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,2080832),(1,8364640),(1,33293762),(1,1040384),(1,523264),(1,8589745175),(1,131008),(1,1044648),(1,33293762),(1,8364640),(1,2064448),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,6194652807956503),(1,2030043136),(1,63963136),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,1097297035264),(1,3758096384),(1,4247967469929483),(1,687865856),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,50,52,98,99,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,1019360),(1,4186176),(1,8364640),(1,33359298),(1,1046528),(1,393152),(1,8589745175),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,419430400),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,274810798080),(1,4026531840),(1,949432586601483),(1,536870912),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,100,102,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8364640),(1,33361858),(1,1040384),(1,131008),(1,8589745175),(1,131008),(1,1040552),(1,33300418),(1,8364640),(1,2080832),(1,953824),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,3952748598921239),(1,4244635648),(1,66584576),(1,1098506043392),(1,68685922304),(1,137417981952),(1,274844352512),(1,548414160896),(1,1097297035264),(1,3758096384),(1,870267749401611),(1,536870912),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,102,104,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,1019360),(1,2080832),(1,8364640),(1,33300418),(1,1040552),(1,524224),(1,68719287319),(1,130496),(1,1040384),(1,33293762),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,575048878393367),(1,2097152000),(1,64487424),(1,823628136448),(1,68685922304),(1,103075020800),(1,274844352512),(1,1099243716608),(1,1097297035264),(1,3841982464),(1,4318336214107147),(1,687865856),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8275040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8275040 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8275040 13134096 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13134096 13248854 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13248854 14274040 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14274040 15891412 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,392,396,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15891412 17288572 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13248854 15805920 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15805920 16801422 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,392,396,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16801422 17573240 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 13134096 13668958 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 13668958 14416762 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 14416762 17146338 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,198,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17146338 17405448 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av011 17146338 17657600 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av010 14416762 17099432 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av009 13668958 16065890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8275040 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8275040 13134096 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13134096 13248854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,100,102,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13248854 14274040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14274040 15891412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,202,204,392,396,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15891412 17288572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,102,104,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13248854 15805920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,102,104,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15805920 16801422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,206,208,392,396,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16801422 17573240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,50,52,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 13134096 13668958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,100,102,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 13668958 14416762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,100,102,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 14416762 17146338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,100,102,198,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17146338 17405448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,100,102,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av011 17146338 17657600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,100,102,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av010 14416762 17099432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,102,104,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av009 13668958 16065890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 16065890 18235962 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 18235962 18828576 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,102,104,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 16065890 18235962 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,102,104,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 18235962 18828576 = true := And.right (G001.all)
end F017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,392,396,4,5⟩ State.av004 15891412 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,392,396,4,5⟩ State.av005 17288572 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,392,396,4,5⟩ State.av004 15891412 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,196,198,4,5⟩ State.av004 15891412 := PieceTen.cutX 2 (by decide) 202 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,196,198,4,5⟩ State.av003 14274040 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,196,198,5,6⟩ State.av003 14274040 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,196,198,2,3⟩ State.av003 14274040 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,196,198,2,3⟩ State.av002 13248854 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,392,396,8,9⟩ State.av007 16801422 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,392,396,9,10⟩ State.av007 16801422 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,392,396,4,5⟩ State.av007 16801422 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,784,788,8,9⟩ State.av008 17573240 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,788,792,8,9⟩ State.av008 17573240 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,392,396,8,9⟩ State.av008 17573240 := PieceTen.cutY 2 (by decide) 788 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,392,396,9,10⟩ State.av008 17573240 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,392,396,4,5⟩ State.av008 17573240 := PieceTen.cutT 2 (by decide) 9 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,392,396,4,5⟩ State.av007 16801422 := PieceTen.fee F008.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,196,198,4,5⟩ State.av007 16801422 := PieceTen.cutX 2 (by decide) 206 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,196,198,4,5⟩ State.av006 15805920 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,196,198,5,6⟩ State.av006 15805920 := L008.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,196,198,2,3⟩ State.av006 15805920 := PieceTen.cutT 2 (by decide) 5 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,196,198,2,3⟩ State.av002 13248854 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,98,99,2,3⟩ State.av002 13248854 := PieceTen.cutX 2 (by decide) 102 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,98,99,2,3⟩ State.av001 13134096 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,8,9⟩ State.av012 17405448 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,8,9⟩ State.av011 17146338 := PieceTen.fee F012.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,9,10⟩ State.av013 17657600 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,9,10⟩ State.av011 17146338 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,4,5⟩ State.av011 17146338 := PieceTen.cutT 2 (by decide) 9 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,4,5⟩ State.av010 14416762 := PieceTen.fee F011.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,5,6⟩ State.av014 17099432 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,5,6⟩ State.av010 14416762 := PieceTen.fee F014.valid n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,198,200,2,3⟩ State.av010 14416762 := PieceTen.cutT 2 (by decide) 5 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,198,200,2,3⟩ State.av009 13668958 := PieceTen.fee F010.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,792,796,8,9⟩ State.av016 18235962 := L012.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,796,800,8,9⟩ State.av016 18235962 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,396,400,8,9⟩ State.av016 18235962 := PieceTen.cutY 2 (by decide) 796 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,396,400,8,9⟩ State.av016 18235962 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,8,9⟩ State.av016 18235962 := PieceTen.cutX 2 (by decide) 206 n0045 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,9,10⟩ State.av017 18828576 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,9,10⟩ State.av016 18235962 := PieceTen.fee F017.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,4,5⟩ State.av016 18235962 := PieceTen.cutT 2 (by decide) 9 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,4,5⟩ State.av015 16065890 := PieceTen.fee F016.valid n0043
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,10,11⟩ State.av015 16065890 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,11,12⟩ State.av015 16065890 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,5,6⟩ State.av015 16065890 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,198,200,2,3⟩ State.av015 16065890 := PieceTen.cutT 2 (by decide) 5 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,198,200,2,3⟩ State.av009 13668958 := PieceTen.fee F015.valid n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,99,100,2,3⟩ State.av009 13668958 := PieceTen.cutX 2 (by decide) 102 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,99,100,2,3⟩ State.av001 13134096 := PieceTen.fee F009.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,49,50,2,3⟩ State.av001 13134096 := PieceTen.cutY 2 (by decide) 99 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,49,50,2,3⟩ State.av000 8275040 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,98,99,6,7⟩ State.av000 8275040 := L018.paid State.av000
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,6,7⟩ State.av000 8275040 := L019.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,6,7⟩ State.av000 8275040 := L020.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,99,100,6,7⟩ State.av000 8275040 := PieceTen.cutX 2 (by decide) 102 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,49,50,6,7⟩ State.av000 8275040 := PieceTen.cutY 2 (by decide) 99 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,98,99,7,8⟩ State.av000 8275040 := L021.paid State.av000
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,7,8⟩ State.av000 8275040 := L022.paid State.av000
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,7,8⟩ State.av000 8275040 := L023.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,99,100,7,8⟩ State.av000 8275040 := PieceTen.cutX 2 (by decide) 102 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,49,50,7,8⟩ State.av000 8275040 := PieceTen.cutY 2 (by decide) 99 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,49,50,3,4⟩ State.av000 8275040 := PieceTen.cutT 2 (by decide) 7 n0055 n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,49,50,1,2⟩ State.av000 8275040 := PieceTen.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,4,18,0,26,5,4,28,13,8,11,11,16,21,7,6,4,8,11,2,13,14,2,4,7,7,12,3,6,0,2,8,7,9,6,15,9,2,5,15,2,23,8,12,3,0,28,5,7,4,13,2,4,8,9,21,4,2,6,2,5,0,7,13,5,10,10,3,7,6,12,5,8,4,25,1,11,0,6,7,9,5,3,13,8,15,7,2,15,7,25,3,3,9,2,3,1,8,7,0,24,3,6,3,16,1,3,31,2,13,1,12,5,1,4,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,1,2,0,1,1,2,0,2,2,3,0,0,0,1,2,1,0,0,1,0,0,1,1,1,0,2,0,2,0,1,0,0,1,2,0,0,7,0,0,1,0,1,0,1,0,2,2,0,1,0,1,0,3,1,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,3,4,0,3,2,1,0,2,6,3,1,4,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,2,3,1,10,0,1,3,0,2,2,0,2,2,1,1,0,0,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,3,5,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,2,1,0,1,0,0,4,3,5,2,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,3,0,0,0,7,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,5,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,3,2,2,0,1,3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,4,0,0,1,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨10,8,38,39,16,17,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32316),(1,16328),(1,4091),(1,8162),(1,1022),(1,2096901),(1,124),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31449516 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,16,17,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2048),(1,768),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,12224),(1,4082),(1,8162),(1,1022),(1,2096901),(1,124),(1,4080),(1,8128),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31449516 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,77,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,201238528),(1,268419072),(1,33550336),(1,4190208),(1,67095552),(1,4396974868503),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,12),(1,4032),(1,7936),(1,32300),(1,16328),(1,4082),(1,16383),(1,1022),(1,1048325),(1,124),(1,4080),(1,8128),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38653718 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,77,78,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,204015145007),(1,2048),(1,768),(1,31744),(1,261888),(1,268306432),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,8191),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,2544),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692828 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,76,77,32,34,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,2112),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67079168),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4082),(1,16383),(1,1022),(1,1048325),(1,124),(1,4080),(1,8128),(1,1504),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39854062 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,77,78,32,34,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,786432),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37645758 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,76,77,32,34,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,134129664),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,12),(1,1984),(1,7936),(1,65024),(1,16320),(1,12262),(1,16383),(1,1022),(1,1048325),(1,124),(1,4080),(1,8128),(1,1520),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280480 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,76,77,32,34,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,786432),(1,204015145007),(1,3072),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67095552),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,36),(1,12),(1,1984),(1,7936),(1,32260),(1,16320),(1,4074),(1,16383),(1,1022),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280480 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,77,78,32,34,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,786432),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37021360 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22235422 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22235422 31449516 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22235422 29419950 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 29419950 36692828 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 36692828 38653718 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 29419950 35171050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22235422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22235422 31449516 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,38,39,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22235422 29419950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,38,39,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 29419950 36692828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,76,77,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 36692828 38653718 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,38,39,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 29419950 35171050 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35171050 37645758 = true) ∧ (PieceTen.feeOK ⟨20,16,76,77,32,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 37645758 39854062 = true) ∧ (PieceTen.feeOK ⟨10,16,38,39,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av005 35171050 37021360 = true) ∧ (PieceTen.feeOK ⟨20,16,76,77,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 37021360 39280480 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,38,39,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35171050 37645758 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,76,77,32,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 37645758 39854062 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,38,39,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av005 35171050 37021360 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,76,77,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 37021360 39280480 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,4,5⟩ State.av001 31449516 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,5,6⟩ State.av001 31449516 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,2,3⟩ State.av001 31449516 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,2,3⟩ State.av000 22235422 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,32,34,6,7⟩ State.av004 38653718 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,32,34,6,7⟩ State.av003 36692828 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,32,34,6,7⟩ State.av003 36692828 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,6,7⟩ State.av003 36692828 := PieceTen.cutX 2 (by decide) 77 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,6,7⟩ State.av002 29419950 := PieceTen.fee F003.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,14,15⟩ State.av007 39854062 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,14,15⟩ State.av006 37645758 := PieceTen.fee F007.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,32,34,14,15⟩ State.av006 37645758 := L005.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,14,15⟩ State.av006 37645758 := PieceTen.cutX 2 (by decide) 77 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,14,15⟩ State.av005 35171050 := PieceTen.fee F006.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,32,34,30,31⟩ State.av009 39280480 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,32,34,31,32⟩ State.av009 39280480 := L007.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,15,16⟩ State.av009 39280480 := PieceTen.cutT 2 (by decide) 31 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,15,16⟩ State.av008 37021360 := PieceTen.fee F009.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,32,34,15,16⟩ State.av008 37021360 := L008.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,15,16⟩ State.av008 37021360 := PieceTen.cutX 2 (by decide) 77 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,15,16⟩ State.av005 35171050 := PieceTen.fee F008.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,7,8⟩ State.av005 35171050 := PieceTen.cutT 2 (by decide) 15 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,7,8⟩ State.av002 29419950 := PieceTen.fee F005.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,3,4⟩ State.av002 29419950 := PieceTen.cutT 2 (by decide) 7 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,3,4⟩ State.av000 22235422 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,16,17,1,2⟩ State.av000 22235422 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,60,17,32,9,7,8,21,6,4,4,12,5,20,9,28,21,10,12,32,2,26,1,24,25,21,32,42,18,28,7,6,12,7,32,18,15,8,63,19,12,24,7,13,47,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,0,2,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨10,8,32,33,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,81303552),(1,1046528),(1,1046528),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549755290635),(1,4186112),(1,261888),(1,130621440),(1,4291821568),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,506768),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,16723968),(1,33546240),(1,4173824),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155618 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,70817792),(1,1046528),(1,1042432),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,253440),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,496528),(1,8589411339),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,133922816),(1,16723968),(1,2072576),(1,4042752),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,32,33,28,29,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1046528),(1,1046528),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,130621440),(1,533725184),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229376),(1,120192),(1,506768),(1,17179345931),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,16723968),(1,23060480),(1,4173824),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27351006 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,16,32,33,28,29,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1038336),(1,2096128),(1,8384512),(1,134184960),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,130621440),(1,533725184),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229376),(1,120192),(1,506768),(1,17179345931),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,16723968),(1,23044096),(1,4042752),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28830078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,16,32,33,28,29,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1046528),(1,3144704),(1,8384512),(1,201294336),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229888),(1,120192),(1,523152),(1,17179345931),(1,523776),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,16723968),(1,23044096),(1,4173824),(1,8704),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28830078 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21155618 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21155618 25894846 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 25894846 27351006 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 25894846 28830078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21155618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21155618 25894846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 25894846 27351006 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,32,33,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 25894846 28830078 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,4,5⟩ State.av000 21155618 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,5,6⟩ State.av000 21155618 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,28,29,2,3⟩ State.av000 21155618 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,6,7⟩ State.av002 27351006 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,6,7⟩ State.av001 25894846 := PieceTen.fee F002.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,28,29,14,15⟩ State.av003 28830078 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,28,29,15,16⟩ State.av003 28830078 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,7,8⟩ State.av003 28830078 := PieceTen.cutT 2 (by decide) 15 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,7,8⟩ State.av001 25894846 := PieceTen.fee F003.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,28,29,3,4⟩ State.av001 25894846 := PieceTen.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,28,29,3,4⟩ State.av000 21155618 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,28,29,1,2⟩ State.av000 21155618 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,29,0,31,1,3,0,74,15,46,11,19,2,26,40,0,63,3,3,23,40,20,31,21,0,60,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,21,0,3,12,28,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,86,87,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,273829330944),(1,532676608),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24536264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266338304)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,5367660544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23840594 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23840594 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23840594 24536264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23840594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,87,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23840594 24536264 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,72,74,1,2⟩ State.av001 24536264 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,72,74,1,2⟩ State.av000 23840594 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,72,74,1,2⟩ State.av000 23840594 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,36,37,1,2⟩ State.av000 23840594 := PieceTen.cutX 2 (by decide) 87 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,0,27,73,116,7,20]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,32,34,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,3144727),(1,1016),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,17177772032),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20569932 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,68,190,191,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1020),(1,8172),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,260096),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20569932 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,64,68,191,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727),(1,1016),(1,8168),(1,4098)]
noncomputable def ver := R19Ten.Physical.table [(24,239616),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20569932 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20569932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20569932 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,94,95,1,2⟩ State.av000 20569932 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,190,191,1,2⟩ State.av000 20569932 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,191,192,1,2⟩ State.av000 20569932 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,95,96,1,2⟩ State.av000 20569932 := PieceTen.cutY 2 (by decide) 191 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,47,48,1,2⟩ State.av000 20569932 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,49,50,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,262001393664),(1,1022764425216),(1,13189844566016),(1,17079205888),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,68221294084160),(1,17661074342146)]
noncomputable def ver := R19Ten.Physical.table [(88,270582939776),(1,547650273280),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562390536030231),(1,267386880),(1,137411690496),(1,4396067848450),(1,271438577728),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,468159823872),(1,1967657230336),(1,4239132721152),(1,17079205888),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8381637066752),(1,15444735950912),(1,26457167364354)]
noncomputable def ver := R19Ten.Physical.table [(88,270582939776),(1,272772366336),(1,2191288959040),(1,4397678461186),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,137411690496),(1,4396067848450),(1,60985180224),(1,1119879168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_41_3
namespace SqPack.T2.Karakus75.R19TenMore.B411
def keys := (List.append (List.append [K_25_49_4.key] (List.append [K_38_16_4.key] [K_32_28_4.key])) (List.append [K_43_36_1.key] (List.append [K_16_47_0.key] [K_49_41_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_49_4.key K_25_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_16_4.key K_38_16_4.paid) (TenAtlas.singleton K_32_28_4.key K_32_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_36_1.key K_43_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_47_0.key K_16_47_0.paid) (TenAtlas.singleton K_49_41_3.key K_49_41_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B411
