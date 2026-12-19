import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,36,42,5,26,17,2,33,7,6,5,19,13,11,17,20,19,9,29,10,12,10,16,18,45,14,40,26,14,41,1,103,5,0,4,5,22,9,40,10,7,53,23,1,48,20,4,66,46,4]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,7,5,7,1,5,7,1,5,1,5,7,9,5,7,1,5,9,5,9,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,7,5,1,5,7,7,1,5,7,7,1,5,1,7,5,1,5,1,5,7,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,6,7,0,4,3,5,0,5,4,3,0,2,0,0,2,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,5,6,6,6,6,10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8,0,11,5,4,1,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,1,1,3,8,8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,4,3,3,4,0,3,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,6,1,0,2,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,6,0,1,4,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,0,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,7,9,0,5,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,7,0,15,1,4,0,3,0,3]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,4,1,11,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,1,4,2,4,6,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,1,3,5,0,5,6,6,6,2,3,3,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [2,2,2,1,9,16,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,5,14,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av020
end State
namespace L000
def region : Geom := ⟨80,8,392,394,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,65230340096),(1,267831476224),(1,3758096384),(1,564053761065994)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,495072),(1,2093408),(1,8387168),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,4005826),(1,516704),(1,123200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17933082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,394,396,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8385120),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,8363970),(1,1040992),(1,122944),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17933082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,198,200,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,108085295842330647),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,477547200512),(1,267831476224),(1,3758096384),(1,564053761065994)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,495072),(1,2089024),(1,2089568),(1,8363970),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,8363970),(1,1040992),(1,127328),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17933082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,784,786,376,384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,549487902720),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549556 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,784,786,376,384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,268368347136),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093376),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549556 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,786,788,376,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549556 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,394,396,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25931424 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,784,788,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,204816777216),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008146 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,784,788,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2089312),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28496346 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,394,396,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26403622 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,396,400,188,190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,1019360),(1,2089024),(1,8385120),(1,25141186),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,8363970),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23364010 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,396,400,188,190,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,1019360),(1,2089024),(1,8385120),(1,16752578),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8363970),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23364010 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,792,796,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,8654260319291415),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,164864),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,16588738),(1,2089568),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894578 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,792,796,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,8654260319291415),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,2089568),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24057414 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,796,800,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,8654260319291415),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(86,33792),(1,953824),(1,2089024),(1,8381024),(1,25141186),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,2089568),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23591424 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,796,800,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,17661459574032407),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,953824),(1,2089024),(1,8381024),(1,8363970),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,2089568),(1,122976),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23591424 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,196,198,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,65230340096),(1,267831476224),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,495072),(1,2093408),(1,2093664),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,4136898),(1,516704),(1,122944),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18257078 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,198,200,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,546266677248),(1,258167799808),(1,3758096384),(1,564053761065995)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,495072),(1,2089024),(1,2089568),(1,8363970),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,4169666),(1,1040992),(1,127328),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18257078 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,392,394,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,272126443520),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2089312),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503320 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,394,396,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,8935735296002071),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8385120),(1,33529794),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503320 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,196,198,94,96,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,546266677248),(1,267831476224),(1,3758096384),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503320 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,396,398,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,8654260319291415),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,2089568),(1,122944),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20814832 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,398,400,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,8654260319291415),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,953824),(1,2089024),(1,8381024),(1,8363970),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,16719810),(1,2089568),(1,122944),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20814832 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,196,198,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,18013303294920727),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,34338766848),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,495072),(1,2093408),(1,2095712),(1,8380354),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4038594),(1,516704),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16581724 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,196,198,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,65230340096),(1,267831476224),(1,3758096384),(1,6051609969675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,4005826),(1,1040992),(1,122944),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16581724 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,98,99,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4005826),(1,1040992),(1,122944),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19498464 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,99,100,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,68222976),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,495072),(1,2089024),(1,2089568),(1,8363970),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,4169666),(1,1040992),(1,122944),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15537002 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,8,99,100,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,26950133805484055),(1,8573157376),(1,267911168),(1,1098506043392),(1,137405399040),(1,34301018112),(1,206124875776),(1,202669293568),(1,164752261120),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,232928),(1,2089024),(1,2089568),(1,8363970),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4005826),(1,1040992),(1,122944),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15537002 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8270890 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8270890 12453484 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12453484 16581992 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16581992 17933082 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 16581992 20385996 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20385996 23070950 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23070950 25931424 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25931424 26549556 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 23070950 26403622 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26403622 28008146 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 28008146 28496346 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 20385996 23364010 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 23364010 23591424 = true) ∧ (PieceTen.feeOK ⟨160,8,792,796,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 23591424 24057414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8270890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8270890 12453484 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,49,50,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12453484 16581992 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,98,100,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16581992 17933082 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,98,100,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 16581992 20385996 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,196,198,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20385996 23070950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,196,198,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23070950 25931424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,392,394,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25931424 26549556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,196,198,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 23070950 26403622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,392,394,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26403622 28008146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,784,788,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 28008146 28496346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,198,200,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 20385996 23364010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,396,400,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 23364010 23591424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,792,796,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 23591424 24057414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,792,796,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24057414 24894578 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 12453484 17345590 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 17345590 18257078 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 17345590 19241442 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 19241442 22503320 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 19241442 20814832 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 8270890 14683636 = true) ∧ (PieceTen.feeOK ⟨20,4,98,99,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 14683636 16581724 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 16581724 19498464 = true) ∧ (PieceTen.feeOK ⟨20,4,99,100,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av020 14683636 15537002 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,792,796,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24057414 24894578 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,49,50,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 12453484 17345590 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,98,100,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 17345590 18257078 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,98,100,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 17345590 19241442 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,196,198,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 19241442 22503320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,198,200,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 19241442 20814832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,49,50,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 8270890 14683636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,98,99,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 14683636 16581724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,98,99,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 16581724 19498464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,4,99,100,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av020 14683636 15537002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,392,394,184,188,4,5⟩ State.av003 17933082 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,184,188,4,5⟩ State.av003 17933082 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,92,94,4,5⟩ State.av003 17933082 := PieceTen.cutX 2 (by decide) 394 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,92,94,4,5⟩ State.av003 17933082 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,4,5⟩ State.av003 17933082 := PieceTen.cutX 2 (by decide) 198 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,4,5⟩ State.av002 16581992 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,784,786,376,384,16,17⟩ State.av007 26549556 := L003.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,784,786,376,384,17,18⟩ State.av007 26549556 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,784,786,376,384,8,9⟩ State.av007 26549556 := PieceTen.cutT 2 (by decide) 17 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,786,788,376,384,8,9⟩ State.av007 26549556 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,8,9⟩ State.av007 26549556 := PieceTen.cutX 2 (by decide) 786 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,8,9⟩ State.av006 25931424 := PieceTen.fee F007.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,188,192,8,9⟩ State.av006 25931424 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,8,9⟩ State.av006 25931424 := PieceTen.cutX 2 (by decide) 394 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,8,9⟩ State.av005 23070950 := PieceTen.fee F006.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,376,380,9,10⟩ State.av009 28008146 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,380,384,9,10⟩ State.av010 28496346 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,380,384,9,10⟩ State.av009 28008146 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,9,10⟩ State.av009 28008146 := PieceTen.cutY 2 (by decide) 380 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,9,10⟩ State.av008 26403622 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,188,192,9,10⟩ State.av008 26403622 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,9,10⟩ State.av008 26403622 := PieceTen.cutX 2 (by decide) 394 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,9,10⟩ State.av005 23070950 := PieceTen.fee F008.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,4,5⟩ State.av005 23070950 := PieceTen.cutT 2 (by decide) 9 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,4,5⟩ State.av004 20385996 := PieceTen.fee F005.valid n0015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,188,190,8,9⟩ State.av011 23364010 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,188,190,9,10⟩ State.av011 23364010 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,188,190,4,5⟩ State.av011 23364010 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,380,384,8,9⟩ State.av014 24894578 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,380,384,8,9⟩ State.av013 24057414 := PieceTen.fee F014.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,380,384,9,10⟩ State.av013 24057414 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,792,796,380,384,4,5⟩ State.av013 24057414 := PieceTen.cutT 2 (by decide) 9 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,792,796,380,384,4,5⟩ State.av012 23591424 := PieceTen.fee F013.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,380,384,8,9⟩ State.av012 23591424 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,380,384,9,10⟩ State.av012 23591424 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,796,800,380,384,4,5⟩ State.av012 23591424 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,190,192,4,5⟩ State.av012 23591424 := PieceTen.cutX 2 (by decide) 796 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,190,192,4,5⟩ State.av011 23364010 := PieceTen.fee F012.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,4,5⟩ State.av011 23364010 := PieceTen.cutY 2 (by decide) 190 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,4,5⟩ State.av004 20385996 := PieceTen.fee F011.valid n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,4,5⟩ State.av004 20385996 := PieceTen.cutX 2 (by decide) 198 n0014 n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,4,5⟩ State.av002 16581992 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,4,5⟩ State.av002 16581992 := PieceTen.cutY 2 (by decide) 47 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,4,5⟩ State.av001 12453484 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,92,94,5,6⟩ State.av016 18257078 := L016.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,92,94,5,6⟩ State.av016 18257078 := L017.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,5,6⟩ State.av016 18257078 := PieceTen.cutX 2 (by decide) 198 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,5,6⟩ State.av015 17345590 := PieceTen.fee F016.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,10,11⟩ State.av018 22503320 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,188,192,10,11⟩ State.av018 22503320 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,10,11⟩ State.av018 22503320 := PieceTen.cutX 2 (by decide) 394 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,11,12⟩ State.av018 22503320 := L020.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,5,6⟩ State.av018 22503320 := PieceTen.cutT 2 (by decide) 11 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,5,6⟩ State.av017 19241442 := PieceTen.fee F018.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,396,398,188,192,5,6⟩ State.av019 20814832 := L021.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,398,400,188,192,5,6⟩ State.av019 20814832 := L022.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,5,6⟩ State.av019 20814832 := PieceTen.cutX 2 (by decide) 398 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,5,6⟩ State.av017 19241442 := PieceTen.fee F019.valid n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,5,6⟩ State.av017 19241442 := PieceTen.cutX 2 (by decide) 198 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,5,6⟩ State.av015 17345590 := PieceTen.fee F017.valid n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,5,6⟩ State.av015 17345590 := PieceTen.cutY 2 (by decide) 47 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,5,6⟩ State.av001 12453484 := PieceTen.fee F015.valid n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,2,3⟩ State.av001 12453484 := PieceTen.cutT 2 (by decide) 5 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,2,3⟩ State.av000 8270890 := PieceTen.fee F001.valid n0003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,92,94,6,7⟩ State.av021 16581724 := L023.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,6,7⟩ State.av021 16581724 := L024.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,46,48,6,7⟩ State.av021 16581724 := PieceTen.cutY 2 (by decide) 94 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,46,48,7,8⟩ State.av022 19498464 := L025.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,46,48,7,8⟩ State.av021 16581724 := PieceTen.fee F022.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,46,48,3,4⟩ State.av021 16581724 := PieceTen.cutT 2 (by decide) 7 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,46,48,3,4⟩ State.av020 14683636 := PieceTen.fee F021.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,46,48,6,7⟩ State.av023 15537002 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,46,48,7,8⟩ State.av023 15537002 := L027.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,46,48,3,4⟩ State.av023 15537002 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,46,48,3,4⟩ State.av020 14683636 := PieceTen.fee F023.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,3,4⟩ State.av020 14683636 := PieceTen.cutX 2 (by decide) 99 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,3,4⟩ State.av000 8270890 := PieceTen.fee F020.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,23,24,1,2⟩ State.av000 8270890 := PieceTen.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,1,4,1,26,0,0,6,6,1,9,5,4,13,0,1,25,9,3,2,4,1,5,7,14,1,3,3,9,2,4,9,14,0,25,16,2,11,8,7,24,7,1,7,0,23,2,7,0,3,2,23,3,32,10,11,7,0,15,7,14,6,6,3,7,1,2,13,18,4,3,2,20,1,2,2,4,2,11,17,2,1,2,9,12,2,7,2,18,4,2,4,4,1,6,6,1,2,6,10,17,7,1,6,0,10,4,5,6,2,4,3,0,10,7,1,3,6,1,12,15,0,0,30,9,2,4,17,32,0,2,5,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,16,164,166,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,10223616),(1,2064384),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4075520),(1,2088960),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,6267488),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39156336 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,166,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4075520),(1,2088960),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,4170336),(1,786818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39156336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,164,166,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,535822336),(1,281337001935883),(1,264241152),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,33525216),(1,4186176),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39156336 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,164,166,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8589869056),(1,534773760),(1,140238736327691),(1,264241152),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,536609285),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545708 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,164,166,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1835008),(1,2064384),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8589869056),(1,534773760),(1,140238736327691),(1,264241152),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4075520),(1,2088960),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545708 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,1835008),(1,491520),(1,17164140544),(1,8589479936),(1,1073479680),(1,4293861376),(1,17176461312),(1,8585674752),(1,535822336),(1,140255916196875),(1,264241152),(1,5242880),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,16748000),(1,4177984),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545708 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,166,168,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280976224683019),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192594 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8577286144),(1,534773760),(1,280967634748427),(1,264241152),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2072576),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045504),(1,16762624),(1,16748000),(1,12574784),(1,8364640),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192594 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,166,168,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,425984),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280976224683019),(1,264241152),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2072576),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,3932418),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192594 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,166,168,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280932738139147),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33525216),(1,12574784),(1,8364640),(1,3932546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192594 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,166,168,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550165),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280976224683019),(1,264241152),(1,7340032),(1,8627683328)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2072576),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,12574784),(1,8364640),(1,8126722),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192594 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34192594 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34192594 37084442 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37084442 39156336 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 37084442 37545708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34192594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,82,83,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34192594 37084442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37084442 39156336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 37084442 37545708 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,4,5⟩ State.av002 39156336 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,5,6⟩ State.av002 39156336 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,2,3⟩ State.av002 39156336 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,2,3⟩ State.av002 39156336 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,2,3⟩ State.av002 39156336 := PieceTen.cutY 2 (by decide) 106 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,2,3⟩ State.av001 37084442 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,6,7⟩ State.av003 37545708 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,7,8⟩ State.av003 37545708 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,3,4⟩ State.av003 37545708 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,3,4⟩ State.av003 37545708 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,3,4⟩ State.av003 37545708 := PieceTen.cutY 2 (by decide) 106 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,3,4⟩ State.av001 37084442 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,52,54,1,2⟩ State.av001 37084442 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,52,54,1,2⟩ State.av000 34192594 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,4,5⟩ State.av000 34192594 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,5,6⟩ State.av000 34192594 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,2,3⟩ State.av000 34192594 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,2,3⟩ State.av000 34192594 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,2,3⟩ State.av000 34192594 := PieceTen.cutY 2 (by decide) 106 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,3,4⟩ State.av000 34192594 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,3,4⟩ State.av000 34192594 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,3,4⟩ State.av000 34192594 := PieceTen.cutY 2 (by decide) 106 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,52,54,1,2⟩ State.av000 34192594 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,1,2⟩ State.av000 34192594 := PieceTen.cutX 2 (by decide) 83 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,15,16,19,14,12,4,0,22,18,16,55,27,21,1,5,16,2,31,7,10,26,27,8,9,1,21,37,15,38,22,52,5,7,5,16,36,8,5,24,8,34,12,17,0,26,22,8,5,17,20,25,0,13,1,6,36,10,1,7,21,9,1,11,4,25,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,267950080),(1,8196096)]
noncomputable def ver := R19Ten.Physical.table [(60,67104267),(1,2044),(1,60),(1,65472),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,716)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,69,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,8327168)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,100650507),(1,2044),(1,60),(1,65472),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,2028),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,278,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16453632)]
noncomputable def ver := R19Ten.Physical.table [(60,33545739),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,276,278,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16486400)]
noncomputable def ver := R19Ten.Physical.table [(60,33541643),(1,2044),(1,188),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,276,278,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,1047552),(1,524032),(1,65472),(1,393152),(1,8136),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,276,278,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8376320),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,33476107),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,139,140,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,129536),(1,33549824),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,67014155),(1,2044),(1,124),(1,32704),(1,261888),(1,1048064),(1,524032),(1,65472),(1,131008),(1,8136),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609024 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28609024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28609024 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,38,40,2,3⟩ State.av000 28609024 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,38,40,3,4⟩ State.av000 28609024 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,38,40,1,2⟩ State.av000 28609024 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,152,156,2,3⟩ State.av000 28609024 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,152,156,3,4⟩ State.av000 28609024 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,152,156,1,2⟩ State.av000 28609024 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,156,160,2,3⟩ State.av000 28609024 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,156,160,3,4⟩ State.av000 28609024 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,156,160,1,2⟩ State.av000 28609024 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,76,80,1,2⟩ State.av000 28609024 := PieceTen.cutY 2 (by decide) 156 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,76,80,1,2⟩ State.av000 28609024 := L006.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,38,40,1,2⟩ State.av000 28609024 := PieceTen.cutX 2 (by decide) 139 n0006 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,19,20,1,2⟩ State.av000 28609024 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,8,31,3,18,10,13,0,13,66,1,12,4,32,0,31,10,2,9,29,13,12,4,24,2,8,15,18,32,10,14,4,16,14,21,11,14,3,30,20,7,19,10,1,0,8,12,2,9,17,9,4,17,1,13,4,6,6,8,12,7,8,11,10,9,8,11,7,1,3,17,21,5,4,18,0,27,7,13,18,2,0,9,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,100511744),(1,4177920),(1,274623889925),(1,8364416),(1,67059712),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137408545026)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,17112760320),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,51296509952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27200920 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27200920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27200920 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,42,43,1,2⟩ State.av000 27200920 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,236,64,40,29,94,135,63,319,103]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,84,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2621440),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407),(1,266076160),(1,4161536),(1,34352398336),(1,3757641728),(1,536608768),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(74,61504),(1,524224),(1,8136),(1,134199045),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,196192),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7313896 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,20840448),(1,33521664),(1,134086656),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,3757641728),(1,536608768),(1,4293861376)]
noncomputable def ver := R19Ten.Physical.table [(74,259136),(1,524096),(1,8128),(1,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,65120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7313896 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7313896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7313896 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,42,43,1,2⟩ State.av000 7313896 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,43,44,1,2⟩ State.av000 7313896 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,21,22,1,2⟩ State.av000 7313896 := PieceTen.cutY 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(84,139460608),(1,17164436992),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,125090922496)]
noncomputable def ver := R19Ten.Physical.table [(86,34175190016),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,74,76,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,74,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,37,38,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_37_1
namespace SqPack.T2.Karakus75.R19TenMore.B235
def keys := (List.append (List.append [K_49_23_4.key] (List.append [K_41_26_3.key] [K_34_19_1.key])) (List.append [K_32_42_1.key] (List.append [K_41_21_0.key] [K_47_37_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_23_4.key K_49_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_26_3.key K_41_26_3.paid) (TenAtlas.singleton K_34_19_1.key K_34_19_1.paid))) (TenAtlas.join (TenAtlas.singleton K_32_42_1.key K_32_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_21_0.key K_41_21_0.paid) (TenAtlas.singleton K_47_37_1.key K_47_37_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B235
