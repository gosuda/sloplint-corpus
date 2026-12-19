import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,41,2,33,7,6,5,20,12,29,20,44,14,10,40,28,35,55,7,50,24,9,72,22,5,0,4,28,9,40,18,53,23,1,48,6,13,4,66,46,4]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,8,6,0,6,7,7,7,0,7,6,7,8,6,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,0,7,6,0,6,7,0,7,6,7,0,6,7,8,6,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,2,2,4,0,2,1,0,1,1,0,3,2,2,0,2,1,0,3,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,8,4,0,9,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6,0,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,7,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5,4,13]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,6,2,4,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,6,7,2,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [0,6,12,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,9,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨40,16,96,98,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33497026),(1,8381024),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8654260319291415),(1,4278190080),(1,200802304),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,1098169974784),(1,1097297035264),(1,4110417920),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349460 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,200,392,394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20624506 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,200,392,394,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186208),(1,16769632),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,17463547481032727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,4110417920),(1,280929516913675),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19713018 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,196,200,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343654 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,96,98,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,241120),(1,2093408),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33398722),(1,8364640),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,17503129899632663),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34334572544),(1,274844352512),(1,1096022491136),(1,822419128320),(1,4110417920),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349986 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,98,100,196,198,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,17463547481032727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,4110417920),(1,245745144824843),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,98,100,196,198,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33359298),(1,8364640),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8456348226291735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,4110417920),(1,105007656469515),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349986 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,96,98,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,1827168),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8381024),(1,2064448),(1,264672)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,35517528409114647),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,2195534118912),(1,1097297035264),(1,3758096384),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14977316 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,98,100,198,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,8405385216),(1,105007656469515),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592896 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,98,100,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,8381024),(1,66920386),(1,1040384),(1,130304),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,35476846478886935),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,3774873600),(1,105007656469515),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592896 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,196,200,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,17463547481032727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,4026531840),(1,105007656469515),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17918904 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,196,200,398,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,2089024),(1,8381024),(1,66920386),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,35477945990514711),(1,4244635648),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,3758096384),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17918904 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,96,98,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,232928),(1,2089056),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33365954),(1,8364640),(1,2064448),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,26510329154373655),(1,4278190080),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,546266677248),(1,272663314432),(1,3758096384),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12978792 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,98,100,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8456348226291735),(1,4278190080),(1,66584576),(1,548750229504),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,4110417920),(1,105007656469515),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12978792 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,98,100,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33365954),(1,8364640),(1,2064448),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,1098169974784),(1,1097297035264),(1,3758096384),(1,105007656469515),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12978792 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,96,98,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8381024),(1,2064448),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,35517528409114647),(1,4278190080),(1,133693440),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,542709383168),(1,3758096384),(1,96211563447307),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15328042 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,196,200,396,398,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,4161600),(1,133600)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8456348226291735),(1,4244635648),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,3758096384),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279912 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,196,200,396,398,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,4161600),(1,690656)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8456348226291735),(1,4244635648),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,2195534118912),(1,1097297035264),(1,3774873600),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15279912 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,196,200,398,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,35477945990514711),(1,4244635648),(1,133693440),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,2195534118912),(1,2196808663040),(1,3758096384),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777636 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,196,200,398,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1047720),(1,33497026),(1,8381024),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,67108864),(1,940572672),(1,35477945990514711),(1,4244635648),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,2195534118912),(1,1097297035264),(1,3758096384),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777636 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11300424 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11300424 13766390 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13766390 15293656 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15293656 16349460 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16349460 18379560 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18379560 19713018 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19713018 20624506 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 18379560 19343654 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av002 15293656 16349986 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 13766390 14977316 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14977316 17007416 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 17007416 19592896 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 17007416 17918904 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 11300424 12978792 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 12978792 14454182 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 14454182 15328042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11300424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11300424 13766390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13766390 15293656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,48,50,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15293656 16349460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16349460 18379560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,200,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18379560 19713018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,200,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19713018 20624506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,196,200,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 18379560 19343654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,48,50,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av002 15293656 16349986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,48,50,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 13766390 14977316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,98,100,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14977316 17007416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,98,100,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 17007416 19592896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,98,100,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 17007416 17918904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,24,25,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 11300424 12978792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,48,50,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 12978792 14454182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,96,98,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 14454182 15328042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,98,100,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 14454182 15279912 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,398,400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 15279912 15777636 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,98,100,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 14454182 15279912 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,196,200,398,400,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 15279912 15777636 = true := And.right (G001.all)
end F017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,196,198,4,5⟩ State.av003 16349460 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,392,394,8,9⟩ State.av006 20624506 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,392,394,8,9⟩ State.av005 19713018 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,392,394,9,10⟩ State.av005 19713018 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,392,394,4,5⟩ State.av005 19713018 := PieceTen.cutT 2 (by decide) 9 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,392,394,4,5⟩ State.av004 18379560 := PieceTen.fee F005.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,394,396,4,5⟩ State.av007 19343654 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,394,396,4,5⟩ State.av004 18379560 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,4,5⟩ State.av004 18379560 := PieceTen.cutY 2 (by decide) 394 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,4,5⟩ State.av003 16349460 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,98,99,4,5⟩ State.av003 16349460 := PieceTen.cutX 2 (by decide) 98 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,98,99,4,5⟩ State.av002 15293656 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,196,198,5,6⟩ State.av008 16349986 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,196,198,10,11⟩ State.av008 16349986 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,196,198,11,12⟩ State.av008 16349986 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,5,6⟩ State.av008 16349986 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,98,99,5,6⟩ State.av008 16349986 := PieceTen.cutX 2 (by decide) 98 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,98,99,5,6⟩ State.av002 15293656 := PieceTen.fee F008.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,98,99,2,3⟩ State.av002 15293656 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,98,99,2,3⟩ State.av001 13766390 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,2,3⟩ State.av009 14977316 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,198,200,8,9⟩ State.av011 19592896 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,198,200,9,10⟩ State.av011 19592896 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,4,5⟩ State.av011 19592896 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,4,5⟩ State.av010 17007416 := PieceTen.fee F011.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,396,398,5,6⟩ State.av012 17918904 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,398,400,5,6⟩ State.av012 17918904 := L011.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,5,6⟩ State.av012 17918904 := PieceTen.cutY 2 (by decide) 398 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,5,6⟩ State.av010 17007416 := PieceTen.fee F012.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,2,3⟩ State.av010 17007416 := PieceTen.cutT 2 (by decide) 5 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,2,3⟩ State.av009 14977316 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,2,3⟩ State.av009 14977316 := PieceTen.cutX 2 (by decide) 98 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,2,3⟩ State.av001 13766390 := PieceTen.fee F009.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,2,3⟩ State.av001 13766390 := PieceTen.cutY 2 (by decide) 99 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,2,3⟩ State.av000 11300424 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,196,198,3,4⟩ State.av013 12978792 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,6,7⟩ State.av013 12978792 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,7,8⟩ State.av013 12978792 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,3,4⟩ State.av013 12978792 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,98,99,3,4⟩ State.av013 12978792 := PieceTen.cutX 2 (by decide) 98 n0040 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,3,4⟩ State.av015 15328042 := L015.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,3,4⟩ State.av014 14454182 := PieceTen.fee F015.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,396,398,6,7⟩ State.av016 15279912 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,396,398,7,8⟩ State.av016 15279912 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,396,398,3,4⟩ State.av016 15279912 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,398,400,6,7⟩ State.av017 15777636 := L018.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,398,400,7,8⟩ State.av017 15777636 := L019.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,398,400,3,4⟩ State.av017 15777636 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,398,400,3,4⟩ State.av016 15279912 := PieceTen.fee F017.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,3,4⟩ State.av016 15279912 := PieceTen.cutY 2 (by decide) 398 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,3,4⟩ State.av014 14454182 := PieceTen.fee F016.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,3,4⟩ State.av014 14454182 := PieceTen.cutX 2 (by decide) 98 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,3,4⟩ State.av013 12978792 := PieceTen.fee F014.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,3,4⟩ State.av013 12978792 := PieceTen.cutY 2 (by decide) 99 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,3,4⟩ State.av000 11300424 := PieceTen.fee F013.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,1,2⟩ State.av000 11300424 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,27,16,5,6,18,2,12,4,50,22,0,7,7,19,19,14,13,9,2,26,52,6,8,47,61,10,9,21,30,23,20,6,10,13,16,6,1,15,27,19,12,1,32,8,3,25,11,20,8,1,1,11,3,5,39,9,70,18,13,18,17]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,2,0,1,0,1,0,0,0,0,0,0,1,2,0,2,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,0,0,1,2,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,0,0,0,1,5,6]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨80,16,272,274,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,3801088),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18169988 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66600960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,29796335617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18169988 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,20224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66060288),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,2198487434251),(1,16678912),(1,1035264),(1,4291297280),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,8060928),(1,63887638529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18169988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,1358954496)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,8585748480),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,3801088),(1,63887638529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18169988 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,274,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,8438940672)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,7995392),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20086878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,548,550,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66600960),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,51535585280),(1,17175674880),(1,16384000),(1,60666413056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666166 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,550,552,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,62814420993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666166 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,136,138,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3840),(1,132980736),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66600960),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,34355544064),(1,68715454464),(1,17175674880),(1,3801088),(1,131533373440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19511246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,276,278,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66060288),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,2198487434251),(1,16678912),(1,2083840),(1,8585740288),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,276,278,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,132980736),(1,8586788864),(1,8581545984),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,4260071736331),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,16384000),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,138,139,148,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,267198464),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66584576),(1,620758016)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,2061048480779),(1,16678912),(1,2083840),(1,12880715776),(1,137435807744),(1,34342961152),(1,25765609472),(1,51535585280),(1,17175674880),(1,16384000),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,278,280,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294877184),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1786170573835),(1,16678912),(1,2083840),(1,17176199168),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,278,280,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,200278016),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(60,1768990704651),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,49938432),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,556,558,600,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,2061048480779),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,51535585280),(1,17175674880),(1,16384000),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,558,560,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,558,560,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,265101312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8573158400)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14747526 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14747526 18169988 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,150,152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18169988 18931958 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18931958 20086878 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20086878 20666166 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 18931958 19511246 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14747526 18782558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14747526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14747526 18169988 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,138,150,152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18169988 18931958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18931958 20086878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20086878 20666166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 18931958 19511246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,69,70,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14747526 18782558 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,296,300,2,3⟩ State.av001 18169988 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,296,300,4,5⟩ State.av001 18169988 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,296,300,5,6⟩ State.av001 18169988 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,296,300,2,3⟩ State.av001 18169988 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,148,150,2,3⟩ State.av001 18169988 := PieceTen.cutX 2 (by decide) 274 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,148,150,3,4⟩ State.av001 18169988 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,148,150,1,2⟩ State.av001 18169988 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,300,304,2,3⟩ State.av003 20086878 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,600,608,2,3⟩ State.av004 20666166 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,600,608,2,3⟩ State.av004 20666166 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,300,304,2,3⟩ State.av004 20666166 := PieceTen.cutX 2 (by decide) 550 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,300,304,2,3⟩ State.av003 20086878 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,150,152,2,3⟩ State.av003 20086878 := PieceTen.cutX 2 (by decide) 274 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,150,152,2,3⟩ State.av002 18931958 := PieceTen.fee F003.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,150,152,3,4⟩ State.av005 19511246 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,150,152,3,4⟩ State.av002 18931958 := PieceTen.fee F005.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,150,152,1,2⟩ State.av002 18931958 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,150,152,1,2⟩ State.av001 18169988 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,74,76,1,2⟩ State.av001 18169988 := PieceTen.cutY 2 (by decide) 150 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,74,76,1,2⟩ State.av000 14747526 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,296,300,2,3⟩ State.av006 18782558 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,300,304,2,3⟩ State.av006 18782558 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,148,152,2,3⟩ State.av006 18782558 := PieceTen.cutY 2 (by decide) 300 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,148,152,3,4⟩ State.av006 18782558 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,148,152,1,2⟩ State.av006 18782558 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,296,300,2,3⟩ State.av006 18782558 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,296,300,3,4⟩ State.av006 18782558 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,296,300,1,2⟩ State.av006 18782558 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,556,558,600,608,1,2⟩ State.av006 18782558 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,600,608,2,3⟩ State.av006 18782558 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,600,608,3,4⟩ State.av006 18782558 := L015.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,558,560,600,608,1,2⟩ State.av006 18782558 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,300,304,1,2⟩ State.av006 18782558 := PieceTen.cutX 2 (by decide) 558 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,148,152,1,2⟩ State.av006 18782558 := PieceTen.cutY 2 (by decide) 300 n0030 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,1,2⟩ State.av006 18782558 := PieceTen.cutX 2 (by decide) 139 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,1,2⟩ State.av000 14747526 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,37,38,1,2⟩ State.av000 14747526 := PieceTen.cutX 2 (by decide) 69 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,14,9,17,29,20,7,10,9,7,20,13,5,23,1,19,11,6,23,5,7,22,9,0,11,1,6,1,7,27,4,16,10,25,1,21,7,21,6,0,5,1,14,4,4,31,1,6,4,19,38,32,11,0,27,16,11,21,2,7,16,15,16,37,14,7,8,0,7,7,20,7,17,3,3,8,32,25,16,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,88,89,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,5104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29339864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,358,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,17411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,358,148,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,8176),(1,17427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,716,717,288,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,10485509),(1,508),(1,4080),(1,65472),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,32772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,716,717,288,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,22535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1434,1436,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,104452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1434,1436,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,16760581),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,87043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,358,359,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2078469),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,89092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,359,360,144,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35459888 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29339864 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29339864 35459888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29339864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29339864 35459888 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,36,38,1,2⟩ State.av000 29339864 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,72,76,2,3⟩ State.av001 35459888 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,144,148,3,4⟩ State.av001 35459888 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,148,152,3,4⟩ State.av001 35459888 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,72,76,3,4⟩ State.av001 35459888 := PieceTen.cutY 2 (by decide) 148 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,72,76,1,2⟩ State.av001 35459888 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,288,304,4,5⟩ State.av001 35459888 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,288,304,5,6⟩ State.av001 35459888 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,288,304,2,3⟩ State.av001 35459888 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,576,592,2,3⟩ State.av001 35459888 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,592,608,2,3⟩ State.av001 35459888 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,288,304,2,3⟩ State.av001 35459888 := PieceTen.cutY 2 (by decide) 592 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,144,152,2,3⟩ State.av001 35459888 := PieceTen.cutX 2 (by decide) 717 n0013 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,144,152,3,4⟩ State.av001 35459888 := L008.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,144,152,1,2⟩ State.av001 35459888 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,144,152,1,2⟩ State.av001 35459888 := L009.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,72,76,1,2⟩ State.av001 35459888 := PieceTen.cutX 2 (by decide) 359 n0011 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,36,38,1,2⟩ State.av001 35459888 := PieceTen.cutX 2 (by decide) 179 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,36,38,1,2⟩ State.av000 29339864 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,18,19,1,2⟩ State.av000 29339864 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,11,95,1,7,16,21,9,19,14,10,39,0,31,25,33,1,56,9,55,60,11,6,9,7,34,11,13,56,17,50,1,12,16,2,4,41,67,1,10,9,5,44,6,2,12,4,20,16,13,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,48,50,70,71,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,8160),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67106816),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041674 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,50,71,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,256),(1,33031179),(1,7696),(1,4064),(1,2097024),(1,8385024),(1,16771072),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16680960),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,33548288),(1,33529856),(1,268173312),(1,67043328),(1,3932688),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041674 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,50,71,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,4064),(1,2092928),(1,8385024),(1,16771072),(1,4193280),(1,2096960),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,24,25,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,14336),(1,133694475),(1,7680),(1,480),(1,2092672),(1,8385024),(1,16771072),(1,4193280),(1,2096704),(1,2096448),(1,16128),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,2000896),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67106816),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3407872),(1,549219992587),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041674 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18041674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18041674 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,70,71,2,3⟩ State.av000 18041674 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,71,72,4,5⟩ State.av000 18041674 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,71,72,5,6⟩ State.av000 18041674 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,71,72,2,3⟩ State.av000 18041674 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,35,36,2,3⟩ State.av000 18041674 := PieceTen.cutY 2 (by decide) 71 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,35,36,3,4⟩ State.av000 18041674 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,35,36,1,2⟩ State.av000 18041674 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,190,192,368,219]
def images : List ℕ := [0,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,92,93,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,234881024),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16678912),(1,137003794432),(1,8556380160),(1,2088763392),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,9696),(1,32544),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,66952215),(1,960),(1,7336),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4507666 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,93,94,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,1071644672),(1,66060288),(1,67043328),(1,1061027840),(1,9006104040179735),(1,520093696),(1,16285696),(1,136970240000),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,2432),(1,32288),(1,196544),(1,262112),(1,131040),(1,1048544),(1,4194242),(1,130984),(1,16320),(1,268246039),(1,960),(1,7336),(1,106434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4507666 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,46,47,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,469762048),(1,1071644672),(1,66060288),(1,134152192),(1,1069416448),(1,9006104040179735),(1,521142272),(1,16252928),(1,136970240000),(1,8556380160),(1,2088763392),(1,4261412864),(1,4832362496)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,480),(1,32544),(1,65472),(1,262112),(1,2097120),(1,2097120),(1,4194242),(1,131048),(1,16320),(1,66952215),(1,960),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4507666 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4507666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4507666 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,40,42,2,3⟩ State.av000 4507666 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,40,42,2,3⟩ State.av000 4507666 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,20,21,2,3⟩ State.av000 4507666 := PieceTen.cutX 2 (by decide) 93 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,20,21,3,4⟩ State.av000 4507666 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,20,21,1,2⟩ State.av000 4507666 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,30,31,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,8291840),(1,7342560),(1,66945088),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,549754767383),(1,512000),(1,16621568),(1,259522818),(1,58720832)]
noncomputable def ver := R19Ten.Physical.table [(48,301989888),(1,1484783616),(1,1577058304),(1,65230340096),(1,274810798080),(1,4278190080),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,35178034495488),(1,281328986619904),(1,2190433320960),(1,468159823872),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,30,31,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1589248),(1,16680448),(1,267389408),(1,536707136),(1,4294877792),(1,137438429442),(1,268427264),(1,2095104),(1,1099510581271),(1,2084864),(1,16752640),(1,267911426),(1,58761312),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2021654528),(1,2113929216),(1,67377823744),(1,274810798080),(1,4278190080),(1,72057048578130955),(1,17163091968),(1,267386880),(1,35178034495488),(1,228552428486656),(1,2190433320960),(1,1086635114496),(1,868145602560),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_09_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,18,20,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,13335)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,36,40,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7199)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,72,80,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,39991)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,72,80,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65303)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,58,59,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,118,119,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,119,120,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,59,60,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨9,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B460
def keys := (List.append (List.append [K_24_49_3.key] (List.append [K_34_37_2.key] [K_44_18_0.key])) (List.append (List.append [K_24_35_4.key] [K_46_20_4.key]) (List.append [K_30_48_4.key] [K_09_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_49_3.key K_24_49_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_37_2.key K_34_37_2.paid) (TenAtlas.singleton K_44_18_0.key K_44_18_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_35_4.key K_24_35_4.paid) (TenAtlas.singleton K_46_20_4.key K_46_20_4.paid)) (TenAtlas.join (TenAtlas.singleton K_30_48_4.key K_30_48_4.paid) (TenAtlas.singleton K_09_14_2.key K_09_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B460
