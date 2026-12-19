import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,17,24,5,44,2,32,0,7,6,5,19,13,11,17,1,18,29,29,10,12,10,16,18,45,14,29,10,26,14,41,1,103,5,5,28,9,40,10,7,53,15,9,40,7,20,4,37,28,46,4,14,23]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,2,1,5,2,3,0,1,3,2,2,3,0,2,2,1,0,1,0,0,1,0,0,0,1,0,1,0,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,2,0,3,2,2,0,3,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0,2,0,1,1,14,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,8,1,4,0,3,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,2,3,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,6,2,6]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [8,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,9,4,0,3,0,0,4,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [2,5,1,4,0,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,6,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,0,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,0,2,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [1,2,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,7,10]
noncomputable def av028 := keep p028 av011
def p029 : List ℕ := [4,5,0]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨10,8,48,49,22,23,4,5⟩
noncomputable def hor := Physical.table [(34,53477376),(1,2031616),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,24576),(1,230912),(1,495072),(1,2095456),(1,8387168),(1,8388546),(1,523432),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,2039746),(1,516704),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19784330 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,97,44,46,10,11⟩
noncomputable def hor := Physical.table [(32,33554432),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,231168),(1,503776),(1,2095456),(1,8388192),(1,16777154),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,57408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20945896 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,97,98,44,46,10,11⟩
noncomputable def hor := Physical.table [(32,4194304),(1,52428800),(1,1900544),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,8192),(1,230912),(1,495072),(1,2095456),(1,8387168),(1,8380354),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4169666),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20945896 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,16,48,49,22,23,11,12⟩
noncomputable def hor := Physical.table [(32,318767104),(1,53477376),(1,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,231168),(1,503776),(1,2095456),(1,8387168),(1,16777154),(1,523496),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20945896 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,192,194,88,90,6,7⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,27020502549661719),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(82,256),(1,28672),(1,247552),(1,503776),(1,2096480),(1,2096736),(1,8388546),(1,524264),(1,131008),(1,1073552407),(1,32704),(1,129192),(1,2039746),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,192,194,90,92,12,13⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,8192000),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,5501854155787)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25399612 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,384,386,180,184,13,14⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25831492 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,386,388,180,184,13,14⟩
noncomputable def hor := Physical.table [(32,861929472),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048552),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684858 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,194,196,88,90,6,7⟩
noncomputable def hor := Physical.table [(32,845152256),(1,35651584),(1,69009408),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17121148928),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,50944),(1,241632),(1,2095456),(1,2095712),(1,8380354),(1,523688),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,2072514),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357556 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,194,196,90,92,12,13⟩
noncomputable def hor := Physical.table [(32,845152256),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4296015881)]
noncomputable def ver := Physical.table [(84,28672),(1,247296),(1,495584),(1,2095456),(1,8387168),(1,25157570),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24513110 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,194,196,90,92,13,14⟩
noncomputable def hor := Physical.table [(32,325058560),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1048577)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24513110 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,192,194,88,90,7,8⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,125763584),(1,941359104),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,131008),(1,1073585175),(1,65472),(1,129192),(1,2072514),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520288 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,768,772,360,364,14,15⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28658210 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,768,772,364,368,28,29⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,18677760),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29578290 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,768,772,364,368,29,30⟩
noncomputable def hor := Physical.table [(32,861929472),(1,52428800),(1,3997696),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33554370),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29578290 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,772,776,360,364,14,15⟩
noncomputable def hor := Physical.table [(32,861929472),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048552),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29090090 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,772,776,364,368,14,15⟩
noncomputable def hor := Physical.table [(32,861929472),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,554051830795)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8388192),(1,33554370),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1536,1540,720,728,15,16⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,27313307648),(1,1610612736)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28295472 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,3072,3080,1456,1464,15,16⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29192152 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,3072,3080,1464,1472,30,31⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33554370),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31206830 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,3072,3080,1464,1472,31,32⟩
noncomputable def hor := Physical.table [(32,308281344),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,520160),(1,2095456),(1,8388192),(1,33546178),(1,1047784),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31757500 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1540,1544,720,728,15,16⟩
noncomputable def hor := Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28703952 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,3080,3088,1456,1464,15,16⟩
noncomputable def hor := Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30649888 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,3080,3088,1464,1472,15,16⟩
noncomputable def hor := Physical.table [(32,845152256),(1,3145728),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4952098340867)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972376 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,772,776,360,364,15,16⟩
noncomputable def hor := Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28658210 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,772,776,364,368,15,16⟩
noncomputable def hor := Physical.table [(32,593494016),(1,2097152),(1,3997696),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4952098340875)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30253812 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,194,196,88,90,7,8⟩
noncomputable def hor := Physical.table [(32,56623104),(1,35651584),(1,102563840),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,17125343232),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := Physical.table [(86,182016),(1,245728),(1,2095456),(1,6290016),(1,16768962),(1,1047720),(1,131008),(1,1073585175),(1,65472),(1,129192),(1,2072514),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23132598 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,194,196,90,92,14,15⟩
noncomputable def hor := Physical.table [(32,56623104),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,3)]
noncomputable def ver := Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24654542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,194,196,90,92,15,16⟩
noncomputable def hor := Physical.table [(32,39845888),(1,2097152),(1,69009408),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17125343232),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1048584)]
noncomputable def ver := Physical.table [(84,8192),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24654542 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13213050 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13213050 19784330 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19784330 20945896 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13213050 17591508 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 17591508 20186012 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,44,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 20186012 23733840 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 23733840 25399612 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 25399612 25831492 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,180,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 25831492 26684858 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,44,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 20186012 23357556 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 23357556 24513110 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 17591508 20634376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13213050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13213050 19784330 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19784330 20945896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,48,49,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13213050 17591508 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,48,49,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 17591508 20186012 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,96,97,44,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 20186012 23733840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,192,194,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 23733840 25399612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,192,194,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 25399612 25831492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,386,388,180,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 25831492 26684858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,97,98,44,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 20186012 23357556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,194,196,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 23357556 24513110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,48,49,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 17591508 20634376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,96,97,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 20634376 23520288 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 23520288 25530912 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,90,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 25530912 28658210 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28658210 29578290 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,180,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 28658210 29090090 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 29090090 29646822 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 25530912 28249730 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,180,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 28249730 28295472 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1540,728,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 28295472 29192152 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 29192152 31206830 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 31206830 31757500 = true) ∧ (PieceTen.feeOK ⟨160,16,770,772,360,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 28295472 28703952 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,728,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 28703952 30649888 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 30649888 31972376 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,180,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av018 28249730 28658210 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 28658210 30253812 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,96,97,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 20634376 23520288 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,192,194,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 23520288 25530912 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,192,194,90,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 25530912 28658210 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,768,772,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28658210 29578290 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,386,388,180,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 28658210 29090090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,772,776,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 29090090 29646822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,192,194,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 25530912 28249730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,384,386,180,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 28249730 28295472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1536,1540,728,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 28295472 29192152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 29192152 31206830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 31206830 31757500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,770,772,360,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 28295472 28703952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,728,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 28703952 30649888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 30649888 31972376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,386,388,180,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av018 28249730 28658210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,772,776,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 28658210 30253812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,97,98,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av011 20634376 23132598 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23132598 24654542 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,97,98,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av011 20634376 23132598 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,194,196,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 23132598 24654542 = true := And.right (G002.all)
end F029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,4,5⟩ State.av001 19784330 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,44,46,10,11⟩ State.av002 20945896 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,44,46,10,11⟩ State.av002 20945896 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,22,23,10,11⟩ State.av002 20945896 := PieceTen.cutX 2 (by decide) 97 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,22,23,11,12⟩ State.av002 20945896 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,5,6⟩ State.av002 20945896 := PieceTen.cutT 2 (by decide) 11 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,5,6⟩ State.av001 19784330 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,22,23,2,3⟩ State.av001 19784330 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,22,23,2,3⟩ State.av000 13213050 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,88,90,6,7⟩ State.av005 23733840 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,12,13⟩ State.av006 25399612 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,180,184,13,14⟩ State.av007 25831492 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,13,14⟩ State.av008 26684858 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,13,14⟩ State.av007 25831492 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,13,14⟩ State.av007 25831492 := PieceTen.cutX 2 (by decide) 386 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,13,14⟩ State.av006 25399612 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,90,92,6,7⟩ State.av006 25399612 := PieceTen.cutT 2 (by decide) 13 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,90,92,6,7⟩ State.av005 23733840 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,44,46,6,7⟩ State.av005 23733840 := PieceTen.cutY 2 (by decide) 90 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,44,46,6,7⟩ State.av004 20186012 := PieceTen.fee F005.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,88,90,6,7⟩ State.av009 23357556 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,90,92,12,13⟩ State.av010 24513110 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,90,92,13,14⟩ State.av010 24513110 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,90,92,6,7⟩ State.av010 24513110 := PieceTen.cutT 2 (by decide) 13 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,90,92,6,7⟩ State.av009 23357556 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,44,46,6,7⟩ State.av009 23357556 := PieceTen.cutY 2 (by decide) 90 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,44,46,6,7⟩ State.av004 20186012 := PieceTen.fee F009.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,6,7⟩ State.av004 20186012 := PieceTen.cutX 2 (by decide) 97 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,6,7⟩ State.av003 17591508 := PieceTen.fee F004.valid n0014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,88,90,7,8⟩ State.av012 23520288 := L011.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,360,364,14,15⟩ State.av014 28658210 := L012.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,364,368,28,29⟩ State.av015 29578290 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,364,368,29,30⟩ State.av015 29578290 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,364,368,14,15⟩ State.av015 29578290 := PieceTen.cutT 2 (by decide) 29 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,364,368,14,15⟩ State.av014 28658210 := PieceTen.fee F015.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,180,184,14,15⟩ State.av014 28658210 := PieceTen.cutY 2 (by decide) 364 n0043 n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,360,364,14,15⟩ State.av016 29090090 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,364,368,14,15⟩ State.av017 29646822 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,364,368,14,15⟩ State.av016 29090090 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,14,15⟩ State.av016 29090090 := PieceTen.cutY 2 (by decide) 364 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,14,15⟩ State.av014 28658210 := PieceTen.fee F016.valid n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,14,15⟩ State.av014 28658210 := PieceTen.cutX 2 (by decide) 386 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,14,15⟩ State.av013 25530912 := PieceTen.fee F014.valid n0041
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,720,728,15,16⟩ State.av019 28295472 := L017.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1456,1464,15,16⟩ State.av020 29192152 := L018.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1464,1472,30,31⟩ State.av021 31206830 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1464,1472,31,32⟩ State.av022 31757500 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1464,1472,31,32⟩ State.av021 31206830 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1464,1472,15,16⟩ State.av021 31206830 := PieceTen.cutT 2 (by decide) 31 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1464,1472,15,16⟩ State.av020 29192152 := PieceTen.fee F021.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,728,736,15,16⟩ State.av020 29192152 := PieceTen.cutY 2 (by decide) 1464 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,728,736,15,16⟩ State.av019 28295472 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,768,770,360,368,15,16⟩ State.av019 28295472 := PieceTen.cutY 2 (by decide) 728 n0058 n0059
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,720,728,15,16⟩ State.av023 28703952 := L021.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1456,1464,15,16⟩ State.av024 30649888 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1464,1472,15,16⟩ State.av025 31972376 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1464,1472,15,16⟩ State.av024 30649888 := PieceTen.fee F025.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,728,736,15,16⟩ State.av024 30649888 := PieceTen.cutY 2 (by decide) 1464 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,728,736,15,16⟩ State.av023 28703952 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,770,772,360,368,15,16⟩ State.av023 28703952 := PieceTen.cutY 2 (by decide) 728 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,770,772,360,368,15,16⟩ State.av019 28295472 := PieceTen.fee F023.valid n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,180,184,15,16⟩ State.av019 28295472 := PieceTen.cutX 2 (by decide) 770 n0057 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,180,184,15,16⟩ State.av018 28249730 := PieceTen.fee F019.valid n0056
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,360,364,15,16⟩ State.av026 28658210 := L024.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,364,368,15,16⟩ State.av027 30253812 := L025.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,364,368,15,16⟩ State.av026 28658210 := PieceTen.fee F027.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,15,16⟩ State.av026 28658210 := PieceTen.cutY 2 (by decide) 364 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,180,184,15,16⟩ State.av018 28249730 := PieceTen.fee F026.valid n0076
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,15,16⟩ State.av018 28249730 := PieceTen.cutX 2 (by decide) 386 n0055 n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,90,92,15,16⟩ State.av013 25530912 := PieceTen.fee F018.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,90,92,7,8⟩ State.av013 25530912 := PieceTen.cutT 2 (by decide) 15 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,90,92,7,8⟩ State.av012 23520288 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,44,46,7,8⟩ State.av012 23520288 := PieceTen.cutY 2 (by decide) 90 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,44,46,7,8⟩ State.av011 20634376 := PieceTen.fee F012.valid n0036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,88,90,7,8⟩ State.av028 23132598 := L026.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,90,92,14,15⟩ State.av029 24654542 := L027.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,90,92,15,16⟩ State.av029 24654542 := L028.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,90,92,7,8⟩ State.av029 24654542 := PieceTen.cutT 2 (by decide) 15 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,90,92,7,8⟩ State.av028 23132598 := PieceTen.fee F029.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,44,46,7,8⟩ State.av028 23132598 := PieceTen.cutY 2 (by decide) 90 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,44,46,7,8⟩ State.av011 20634376 := PieceTen.fee F028.valid n0081
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,7,8⟩ State.av011 20634376 := PieceTen.cutX 2 (by decide) 97 n0035 n0080
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,22,23,7,8⟩ State.av003 17591508 := PieceTen.fee F011.valid n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,22,23,3,4⟩ State.av003 17591508 := PieceTen.cutT 2 (by decide) 7 n0013 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,22,23,3,4⟩ State.av000 13213050 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,22,23,1,2⟩ State.av000 13213050 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,22,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,48,49,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_22_4
