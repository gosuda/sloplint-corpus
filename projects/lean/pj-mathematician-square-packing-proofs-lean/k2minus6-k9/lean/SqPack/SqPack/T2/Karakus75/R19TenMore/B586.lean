import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,34,5,26,20,41,6,39,29,40,39,10,40,64,55,83,9,95,6,4,25,12,40,18,49,27,1,48,25,66,46,4]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,8,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,4,3,2,0,3,0,2,10,2,0,6,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,1,1,1,1,4,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,2,7,2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,3,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,4,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,1,1,2,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,6,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,3,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,5,0,1,6,5,1,6]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,8,96,98,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,232928),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,24977346),(1,8364640),(1,2064448),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8495930644891671),(1,4278190080),(1,66584576),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,546266677248),(1,272126443520),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11533822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,232928),(1,2089024),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,8200130),(1,8364640),(1,2080832),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8495930644891671),(1,4278190080),(1,200802304),(1,1099042914304),(1,68685922304),(1,34301018112),(1,274844352512),(1,546266677248),(1,268368347136),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11533822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,98,100,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,495072),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33300418),(1,8364640),(1,2064448),(1,262272)]
noncomputable def ver := R19Ten.Physical.table [(36,67108864),(1,940572672),(1,8456348226291735),(1,4244635648),(1,66584576),(1,824165007360),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,272663314432),(1,3758096384),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11533822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,495072),(1,2089024),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33293762),(1,8364640),(1,2064448),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8491532598380567),(1,2097152000),(1,66584576),(1,823628136448),(1,68685922304),(1,34338766848),(1,274844352512),(1,546266677248),(1,272663314432),(1,3758096384),(1,96211563447307),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11533822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,96,98,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,35517528409114647),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,137380233216),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18253082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,96,98,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,26510329154373655),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,137380233216),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,232928),(1,2089024),(1,8381024),(1,33365954),(1,1042600),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8491532598380567),(1,4244635648),(1,133693440),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,542709383168),(1,3758096384),(1,25842819269643),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17668334 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8456348226291735),(1,4244635648),(1,133693440),(1,1098506043392),(1,68685922304),(1,103020494848),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17668334 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,198,200,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,26470746735773719),(1,4244635648),(1,133693440),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,2195534118912),(1,1093002067968),(1,3758096384),(1,659161516868619),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479242 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,198,200,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,35477945990514711),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1092465197056),(1,3758096384),(1,25842819269643),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479242 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,196,198,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8456348226291735),(1,4244635648),(1,133693440),(1,1098506043392),(1,68685922304),(1,103020494848),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17479842 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,198,200,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8456348226291735),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,137380233216),(1,274844352512),(1,1096022491136),(1,1092465197056),(1,3758096384),(1,870267749401611),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17479842 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,98,100,198,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,8460746272802839),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,137413787648),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17479842 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,48,50,98,99,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,230912),(1,495072),(1,2089056),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516264),(1,8134594),(1,2073184),(1,2080832),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,4150660691920919),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,34338766848),(1,274844352512),(1,546266677248),(1,272663314432),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10610888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,96,98,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,2089568),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33365954),(1,8381024),(1,2089024),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,8495930644891671),(1,4244635648),(1,267911168),(1,1098506043392),(1,68685922304),(1,137380233216),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10610888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,98,100,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,33359298),(1,1042432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,2080832),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,33554432),(1,940572672),(1,8491532598380567),(1,4177526784),(1,133693440),(1,1098506043392),(1,68685922304),(1,137417981952),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,870267749401611),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10610888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,96,98,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,8127938),(1,2073184),(1,2080832),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,1898860878235671),(1,2130706432),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274844352512),(1,548414160896),(1,268368347136),(1,3758096384),(1,8250633225227),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11686554 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,98,100,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,8127938),(1,6267488),(1,2080832),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1740531203835927),(1,2097152000),(1,66584576),(1,1098506043392),(1,68685922304),(1,68715282432),(1,274844352512),(1,548414160896),(1,272663314432),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11686554 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,96,98,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,495072),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,2089568),(1,2089024),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,8495930644891671),(1,4244635648),(1,267911168),(1,1098506043392),(1,137405399040),(1,137417981952),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,6051609969675),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11686554 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,98,100,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,495072),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,8589745175),(1,131008),(1,1040552),(1,33300418),(1,8381024),(1,2080832),(1,953824),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1740531203835927),(1,4244635648),(1,66584576),(1,1098506043392),(1,68685922304),(1,137417981952),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,852675563357195),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11686554 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6875504 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6875504 11533822 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11533822 13777604 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13777604 16018066 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16018066 18253082 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 16018066 16515790 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13777604 15481056 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15481056 16479242 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16479242 17668334 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 15481056 17479842 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6875504 10610888 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 10610888 11686554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6875504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6875504 11533822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11533822 13777604 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,96,98,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13777604 16018066 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16018066 18253082 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 16018066 16515790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,98,100,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13777604 15481056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,98,100,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15481056 16479242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,196,198,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16479242 17668334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,98,100,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 15481056 17479842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,24,25,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6875504 10610888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,24,25,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 10610888 11686554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,196,198,4,5⟩ State.av001 11533822 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,196,198,5,6⟩ State.av001 11533822 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,196,198,2,3⟩ State.av001 11533822 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,4,5⟩ State.av001 11533822 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,5,6⟩ State.av001 11533822 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,196,198,2,3⟩ State.av001 11533822 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,98,99,2,3⟩ State.av001 11533822 := PieceTen.cutX 2 (by decide) 98 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,4,5⟩ State.av004 18253082 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,4,5⟩ State.av003 16018066 := PieceTen.fee F004.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,5,6⟩ State.av005 16515790 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,5,6⟩ State.av003 16018066 := PieceTen.fee F005.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,198,200,2,3⟩ State.av003 16018066 := PieceTen.cutT 2 (by decide) 5 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,198,200,2,3⟩ State.av002 13777604 := PieceTen.fee F003.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,8,9⟩ State.av008 17668334 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,9,10⟩ State.av008 17668334 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,396,400,4,5⟩ State.av008 17668334 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,396,400,4,5⟩ State.av007 16479242 := PieceTen.fee F008.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,8,9⟩ State.av007 16479242 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,9,10⟩ State.av007 16479242 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,396,400,4,5⟩ State.av007 16479242 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,4,5⟩ State.av007 16479242 := PieceTen.cutX 2 (by decide) 198 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,4,5⟩ State.av006 15481056 := PieceTen.fee F007.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,10,11⟩ State.av009 17479842 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,10,11⟩ State.av009 17479842 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,10,11⟩ State.av009 17479842 := PieceTen.cutX 2 (by decide) 198 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,198,200,11,12⟩ State.av009 17479842 := L012.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,5,6⟩ State.av009 17479842 := PieceTen.cutT 2 (by decide) 11 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,5,6⟩ State.av006 15481056 := PieceTen.fee F009.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,198,200,2,3⟩ State.av006 15481056 := PieceTen.cutT 2 (by decide) 5 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,198,200,2,3⟩ State.av002 13777604 := PieceTen.fee F006.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,99,100,2,3⟩ State.av002 13777604 := PieceTen.cutX 2 (by decide) 98 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,99,100,2,3⟩ State.av001 11533822 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,2,3⟩ State.av001 11533822 := PieceTen.cutY 2 (by decide) 99 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,2,3⟩ State.av000 6875504 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,98,99,6,7⟩ State.av010 10610888 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,6,7⟩ State.av010 10610888 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,6,7⟩ State.av010 10610888 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,6,7⟩ State.av010 10610888 := PieceTen.cutX 2 (by decide) 98 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,6,7⟩ State.av010 10610888 := PieceTen.cutY 2 (by decide) 99 n0039 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,196,198,7,8⟩ State.av011 11686554 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,7,8⟩ State.av011 11686554 := L017.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,98,99,7,8⟩ State.av011 11686554 := PieceTen.cutX 2 (by decide) 98 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,198,200,7,8⟩ State.av011 11686554 := L018.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,7,8⟩ State.av011 11686554 := L019.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,99,100,7,8⟩ State.av011 11686554 := PieceTen.cutX 2 (by decide) 98 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,7,8⟩ State.av011 11686554 := PieceTen.cutY 2 (by decide) 99 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,7,8⟩ State.av010 10610888 := PieceTen.fee F011.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,3,4⟩ State.av010 10610888 := PieceTen.cutT 2 (by decide) 7 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,49,50,3,4⟩ State.av000 6875504 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,49,50,1,2⟩ State.av000 6875504 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,9,8,15,8,41,2,32,0,14,5,19,0,24,17,33,16,14,14,9,13,10,16,18,28,16,14,0,28,18,18,56,9,12,25,2,30,22,5,5,5,32,30,9,10,7,19,4,28,25,48,6,18,37,10,17,18,27,4,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [11,1]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨80,64,192,194,368,372,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16256),(1,259616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116932 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,192,194,368,372,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116932 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,192,194,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072765975),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073482775),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924168 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,192,196,368,370,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073482775),(1,64512),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21670252 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,192,196,370,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,128032),(1,8374144),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21670252 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16256),(1,783392),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072696343),(1,64512),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21670252 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,100,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,16256),(1,259072),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,137371844608),(1,2130706432),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21670252 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,48,50,93,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,64512),(1,516096),(1,8388866)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675448 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,48,50,93,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,128032),(1,4179712),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073486871),(1,64512),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,96,100,184,185,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,127008),(1,8382208),(1,8384480),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,96,100,184,185,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,8374144),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1072695319),(1,64512),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,192,196,370,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,8374144),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073024023),(1,64512),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,370,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524292),(1,16256),(1,126976),(1,4179712),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,64512),(1,516096),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,561854738860055),(1,520093696),(1,16416768),(1,137272229888),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,192,196,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,4179840),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1072962583),(1,64512),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,1056964608),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,196,200,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,126976),(1,4179712),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,561854738860055),(1,520093696),(1,16416768),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,480768425984),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,96,98,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,128032),(1,4179712),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,96,98,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,127008),(1,4179712),(1,8384480),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072765975),(1,64512),(1,122880),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,51522830336),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,98,100,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179712),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,491485994682391),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,137171042304),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19202656 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19202656 20675448 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20675448 21186580 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21186580 23116932 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,368,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23116932 23924168 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 21186580 21670252 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 21186580 21670252 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 19202656 20111838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19202656 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19202656 20675448 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20675448 21186580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,96,98,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21186580 23116932 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,194,196,368,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23116932 23924168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,96,98,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 21186580 21670252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,98,100,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 21186580 21670252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,24,25,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 19202656 20111838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,192,194,368,372,16,17⟩ State.av003 23116932 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,192,194,368,372,17,18⟩ State.av003 23116932 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,368,372,8,9⟩ State.av003 23116932 := PieceTen.cutT 2 (by decide) 17 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,368,372,9,10⟩ State.av003 23116932 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,368,372,4,5⟩ State.av003 23116932 := PieceTen.cutT 2 (by decide) 9 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,368,372,4,5⟩ State.av004 23924168 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,368,372,4,5⟩ State.av003 23116932 := PieceTen.fee F004.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,4,5⟩ State.av003 23116932 := PieceTen.cutX 2 (by decide) 194 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,4,5⟩ State.av002 21186580 := PieceTen.fee F003.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,368,370,5,6⟩ State.av005 21670252 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,370,372,5,6⟩ State.av005 21670252 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,5,6⟩ State.av005 21670252 := PieceTen.cutY 2 (by decide) 370 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,5,6⟩ State.av002 21186580 := PieceTen.fee F005.valid n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,184,186,2,3⟩ State.av002 21186580 := PieceTen.cutT 2 (by decide) 5 n0007 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,184,186,4,5⟩ State.av006 21670252 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,184,186,5,6⟩ State.av006 21670252 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,184,186,2,3⟩ State.av006 21670252 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,184,186,2,3⟩ State.av002 21186580 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,92,93,2,3⟩ State.av002 21186580 := PieceTen.cutX 2 (by decide) 98 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,92,93,2,3⟩ State.av001 20675448 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,4,5⟩ State.av001 20675448 := L008.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,5,6⟩ State.av001 20675448 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,2,3⟩ State.av001 20675448 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,2,3⟩ State.av001 20675448 := PieceTen.cutY 2 (by decide) 93 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,2,3⟩ State.av000 19202656 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,184,185,6,7⟩ State.av007 20111838 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,184,185,7,8⟩ State.av007 20111838 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,184,185,3,4⟩ State.av007 20111838 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,370,372,6,7⟩ State.av007 20111838 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,370,372,6,7⟩ State.av007 20111838 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,185,186,6,7⟩ State.av007 20111838 := PieceTen.cutX 2 (by decide) 196 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,370,372,7,8⟩ State.av007 20111838 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,370,372,7,8⟩ State.av007 20111838 := L015.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,185,186,7,8⟩ State.av007 20111838 := PieceTen.cutX 2 (by decide) 196 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,185,186,3,4⟩ State.av007 20111838 := PieceTen.cutT 2 (by decide) 7 n0034 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,92,93,3,4⟩ State.av007 20111838 := PieceTen.cutY 2 (by decide) 185 n0030 n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,186,188,6,7⟩ State.av007 20111838 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,186,188,7,8⟩ State.av007 20111838 := L017.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,186,188,3,4⟩ State.av007 20111838 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,186,188,3,4⟩ State.av007 20111838 := L018.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,3,4⟩ State.av007 20111838 := PieceTen.cutX 2 (by decide) 98 n0041 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,3,4⟩ State.av007 20111838 := PieceTen.cutY 2 (by decide) 93 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,3,4⟩ State.av000 19202656 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,1,2⟩ State.av000 19202656 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,15,9,8,9,12,27,0,0,9,9,8,9,1,3,21,19,0,12,16,41,4,14,4,10,13,8,16,8,10,7,12,0,4,0,30,1,2,8,1,31,4,16,12,17,7,0,19,17,11,0,39,6,0,7,43,11,19,14,16,36,15,10,3,12,15,5,5,16,4,7,15,15,8,0,21,13,14,8,0,2,53,10,3,32,10,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,3,1,0,1,1,2,1,0,2,0,0,2,5,1,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,3,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,0,1,1,3,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,0,0,1,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,2,0,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,16,23,24,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,31),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,3968),(1,856686592)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,127),(1,31),(1,1023),(1,43),(1,249),(1,60),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25197694 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8144),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28619176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,92,94,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,31),(1,56),(1,496),(1,62),(1,16368),(1,16256),(1,4080),(1,1008),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32020842 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,188,190,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33063514 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,380,384,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8152),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36817636 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,380,384,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071788079),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36817636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,1520,1528,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1528,1536,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4060),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,254),(1,124),(1,1008),(1,124),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,760,768,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,250),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39390074 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25197694 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25197694 28619176 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28619176 32020842 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32020842 33063514 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 33063514 36817636 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36817636 38501796 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38501796 39390074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25197694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,23,24,14,15,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25197694 28619176 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,46,48,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28619176 32020842 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,94,96,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32020842 33063514 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,190,192,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 33063514 36817636 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,380,384,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36817636 38501796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,760,768,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38501796 39390074 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,2,3⟩ State.av000 25197694 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,28,29,3,4⟩ State.av001 28619176 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,3,4⟩ State.av002 32020842 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,116,120,3,4⟩ State.av003 33063514 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,6,7⟩ State.av004 36817636 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,7,8⟩ State.av004 36817636 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,232,236,3,4⟩ State.av004 36817636 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1528,944,952,3,4⟩ State.av005 38501796 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,1528,1536,944,952,3,4⟩ State.av005 38501796 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,472,476,3,4⟩ State.av005 38501796 := PieceTen.cutX 2 (by decide) 1528 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,476,480,3,4⟩ State.av006 39390074 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,476,480,3,4⟩ State.av005 38501796 := PieceTen.fee F006.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,3,4⟩ State.av005 38501796 := PieceTen.cutY 2 (by decide) 476 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,3,4⟩ State.av004 36817636 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,3,4⟩ State.av004 36817636 := PieceTen.cutY 2 (by decide) 236 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,3,4⟩ State.av003 33063514 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,3,4⟩ State.av003 33063514 := PieceTen.cutX 2 (by decide) 190 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,3,4⟩ State.av002 32020842 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,29,30,3,4⟩ State.av002 32020842 := PieceTen.cutX 2 (by decide) 94 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,29,30,3,4⟩ State.av001 28619176 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,3,4⟩ State.av001 28619176 := PieceTen.cutY 2 (by decide) 29 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,3,4⟩ State.av000 25197694 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,1,2⟩ State.av000 25197694 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,18,24,13,30,10,37,26,12,64,5,24,14,51,28,18,16,15,47,27,22,12,21,12,28,30,29,10,19,4,38,48,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,188,189,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(84,614400),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23231568 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,189,190,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,754974720)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23231568 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,95,96,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3909091328)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4186176),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22343868 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22343868 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22343868 23231568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22343868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,95,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22343868 23231568 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,104,108,1,2⟩ State.av001 23231568 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,189,190,104,108,1,2⟩ State.av001 23231568 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,52,54,1,2⟩ State.av001 23231568 := PieceTen.cutX 2 (by decide) 189 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,52,54,1,2⟩ State.av000 22343868 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,52,54,1,2⟩ State.av000 22343868 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,26,27,1,2⟩ State.av000 22343868 := PieceTen.cutX 2 (by decide) 95 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [983]
def images : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1095216660608),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,144114092861294615),(1,1056964608),(1,8793949732864),(1,30889573613826)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,16613102321922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6795696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,194,195,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,274877907968),(1,1095216660608),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66073945702658)]
noncomputable def ver := R19Ten.Physical.table [(88,4325032067200),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,154618822720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6795696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,195,196,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1095216660608),(1,52774419038208),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66039585964290)]
noncomputable def ver := R19Ten.Physical.table [(88,4028679323776),(1,8793953927168),(1,52759411818560),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6795696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6795696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6795696 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,96,98,1,2⟩ State.av000 6795696 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,194,195,192,196,1,2⟩ State.av000 6795696 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,195,196,192,196,1,2⟩ State.av000 6795696 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,96,98,1,2⟩ State.av000 6795696 := PieceTen.cutX 2 (by decide) 195 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,48,49,1,2⟩ State.av000 6795696 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,39,40,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2097153024),(1,4253024448),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33292288),(1,140736416712727),(1,16515072),(1,8579448832),(1,1097532965122),(1,51841597504)]
noncomputable def ver := R19Ten.Physical.table [(68,259501962821632),(1,17136919511040),(1,1095225049088),(1,19783181574144),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,4286578688),(1,549218942976),(1,4364844401664),(1,1095216660608),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4244636672),(1,3984588992),(1,103007911936),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,70367672535063),(1,16515072),(1,8587837440),(1,1097532965122),(1,60985180224),(1,2155872256)]
noncomputable def ver := R19Ten.Physical.table [(68,13211358199808),(1,16587163697152),(1,1086635114496),(1,24181228085248),(1,4393751543808),(1,2113929216),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,2165821146112),(1,1026497183872),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1048575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,14),(1,60),(1,449559),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,15),(1,31),(1,63),(1,1048575),(1,254),(1,14),(1,224),(3,56)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,18,19,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,18,19,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,18,19,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B586
def keys := (List.append (List.append [K_24_49_4.key] (List.append [K_24_46_3.key] [K_23_14_2.key])) (List.append (List.append [K_47_26_1.key] [K_48_48_1.key]) (List.append [K_39_48_3.key] [K_14_18_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_49_4.key K_24_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_46_3.key K_24_46_3.paid) (TenAtlas.singleton K_23_14_2.key K_23_14_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_26_1.key K_47_26_1.paid) (TenAtlas.singleton K_48_48_1.key K_48_48_1.paid)) (TenAtlas.join (TenAtlas.singleton K_39_48_3.key K_39_48_3.paid) (TenAtlas.singleton K_14_18_4.key K_14_18_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B586
