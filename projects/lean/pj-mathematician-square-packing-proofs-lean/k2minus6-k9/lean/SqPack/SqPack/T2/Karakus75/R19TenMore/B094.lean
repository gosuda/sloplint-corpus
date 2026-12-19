import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,10,20,4,9,6,1,15,8,41,18,16,0,20,19,0,24,17,1,11,6,12,16,7,6,14,10,12,1,8,28,6,21,6,29,1,0,22,5,10,7,9,8,14,6,34,1,20,22,2,2,30,22,5,5,0,4,22,9,30,1,7,2,7,7,19,4,28,4,7,2,9,31,8,7,5,0,13,7,25,8,10,17,3,11,11,12,5,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,2,1,1,0,0,0,1,2,3,4,1,0,0,3,1,0,3,1,0,2,0,3,0,1,1,1,0,1,3,3,0,2,5,4,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,7,16,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [42]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,10,11,6,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5,2,23,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,24,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,3,0,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,23]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,8,2,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,21,2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [17,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,2,4,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,6,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,14,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,10]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [0,0,1,2,6,0,3,8,5,0,2]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [10,9,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,1,0,16,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,8,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,6,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,4,3,5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,2,2,3,1,2,0,4,2,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [1,2,9,7,7,1,3,1,1,5,3]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,2,8,0,7,9,3,2,2,0]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [0,1,1,9,1,6,9,4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,6,4,2]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨640,16,1472,1502,2880,2912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,256),(1,16515589),(1,16320),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,25165762),(1,523432),(1,16320),(1,1072695319),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,36700160),(1,25100288),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163616256),(1,8585740288),(1,4278190080),(1,68451565568),(1,8522825728),(1,520093696),(1,15397458804736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15058832 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,1502,1504,2880,2912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,33292805),(1,16288),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,522408),(1,64640),(1,1072695319),(1,15360),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8573227008),(1,8585740288),(1,8573157376),(1,68451565568),(1,17112760320),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15058832 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,92,94,180,182,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,522408),(1,16320),(1,1072695319),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,17163681792),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728),(1,520093696),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15058832 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,368,372,728,732,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16288),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,25165762),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,4278190080),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18415302 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,368,372,728,732,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,10995117326337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18415302 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,736,740,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16288),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073481751),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24339650 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1480,1488,2928,2936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982872 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,2960,2976,5872,5880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759340 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2960,2976,5880,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25931056 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,736,744,1464,1468,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,10999412293641)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21886390 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1472,1480,2936,2944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073289239),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24157560 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1480,1488,2936,2944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,549755813889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25138296 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,368,372,732,736,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,52428800),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,10999412293635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22155756 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,184,186,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073219607),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,10999412293640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155498 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1488,1496,2912,2936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22090692 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1488,1496,2936,2944,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26318684 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1488,1496,2936,2944,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486364 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,372,374,728,736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155394 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,374,376,728,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238314 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,186,188,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19024072 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,92,94,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,33292805),(1,16288),(1,130592),(1,4188032),(1,8388576),(1,4193760),(1,8388192),(1,25165762),(1,522408),(1,16320),(1,535824407),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163685888),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728),(1,486539264),(1,10999412293634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13823960 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,92,94,182,184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,1835525),(1,16256),(1,130592),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,4278190080),(1,68451565568),(1,17112760320),(1,486539264),(1,116552528560138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13823960 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,92,94,182,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16256),(1,128032),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,522408),(1,16320),(1,1072695319),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264),(1,10995116277760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13823960 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,16,46,47,90,92,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,16256),(1,130592),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,25165762),(1,522408),(1,16320),(1,535824407),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34345058304),(1,4290772992),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264),(1,118201796001794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841620 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,16,46,47,90,92,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,50070021),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,16320),(1,535824407),(1,15360),(3,258)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137406447616),(1,17165713408),(1,2143289344),(1,4278190080),(1,34091827200),(1,8522825728),(1,486539264),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,46,47,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,33292805),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4193760),(1,8388192),(1,33554370),(1,522408),(1,16320),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137406447616),(1,34345652224),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17223488 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,4,94,96,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,522408),(1,65472),(1,1072695319),(1,15360),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,17112760320),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19084178 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,94,96,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,4188032),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,991821824),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,17112760320),(1,486539264),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20824432 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,94,96,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,128032),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19702310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,8,47,48,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,128032),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,522408),(1,16192),(1,1072695319),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,50331648),(1,25100288),(1,253624320),(1,561854738860055),(1,520093696),(1,16285696),(1,137272229888),(1,34345062400),(1,8585740288),(1,4278190080),(1,34091827200),(1,17112760320),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15577462 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,47,48,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,128032),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33529794),(1,522408),(1,48128),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,171704320),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17174171648),(1,8585740288),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15577462 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11824046 = true) ∧ (PieceTen.feeOK ⟨20,2,46,47,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11824046 12299600 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12299600 13823960 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13823960 14472498 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14472498 15058832 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 14472498 15023168 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15023168 16672596 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16672596 17832904 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 17832904 18415302 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 17832904 18908570 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 18908570 20360094 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 20360094 24339650 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 20360094 20982872 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20982872 23759340 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23759340 25931056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11824046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,46,47,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11824046 12299600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12299600 13823960 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,47,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13823960 14472498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14472498 15058832 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,92,94,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 14472498 15023168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,184,186,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15023168 16672596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,184,186,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16672596 17832904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,368,372,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 17832904 18415302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,368,372,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 17832904 18908570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,368,372,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 18908570 20360094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,736,740,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 20360094 24339650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,740,744,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 20360094 20982872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20982872 23759340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23759340 25931056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,368,372,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 18908570 20337306 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,732,736,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 20337306 21886390 = true) ∧ (PieceTen.feeOK ⟨320,64,736,744,1468,1472,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 21886390 24157560 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 24157560 25138296 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,732,736,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av015 20337306 22155756 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av006 16672596 18155498 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av005 15023168 19024072 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19024072 20238314 = true) ∧ (PieceTen.feeOK ⟨160,16,372,374,728,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 20238314 20673500 = true) ∧ (PieceTen.feeOK ⟨160,32,372,374,728,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 20673500 22090692 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 22090692 24878936 = true) ∧ (PieceTen.feeOK ⟨640,128,1488,1496,2936,2944,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 24878936 26318684 = true) ∧ (PieceTen.feeOK ⟨640,128,1488,1496,2936,2944,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 24878936 26486364 = true) ∧ (PieceTen.feeOK ⟨160,32,372,374,728,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av023 20673500 24155394 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av001 12299600 17223488 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 17223488 17841620 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,368,372,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 18908570 20337306 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,368,372,732,736,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 20337306 21886390 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,736,744,1468,1472,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 21886390 24157560 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 24157560 25138296 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,368,372,732,736,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av015 20337306 22155756 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,184,186,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av006 16672596 18155498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,186,188,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av005 15023168 19024072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,186,188,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19024072 20238314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,372,374,728,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 20238314 20673500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,372,374,728,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 20673500 22090692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 22090692 24878936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1488,1496,2936,2944,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 24878936 26318684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1488,1496,2936,2944,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 24878936 26486364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,372,374,728,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av023 20673500 24155394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,46,47,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av001 12299600 17223488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,46,47,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 17223488 17841620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,2,47,48,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av000 11824046 15577462 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 15577462 19084178 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 19084178 19702310 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 19702310 20824432 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨20,2,47,48,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av000 11824046 15577462 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,47,48,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 15577462 19084178 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,94,96,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 19084178 19702310 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,94,96,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 19702310 20824432 = true := And.right (And.right (And.right (G002.all)))
end F034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1502,2880,2912,8,9⟩ State.av004 15058832 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,16,1502,1504,2880,2912,8,9⟩ State.av004 15058832 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,180,182,8,9⟩ State.av004 15058832 := PieceTen.cutX 16 (by decide) 1502 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,180,182,9,10⟩ State.av004 15058832 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,180,182,4,5⟩ State.av004 15058832 := PieceTen.cutT 2 (by decide) 9 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,180,182,4,5⟩ State.av003 14472498 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,728,732,16,17⟩ State.av008 18415302 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,728,732,17,18⟩ State.av008 18415302 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,728,732,8,9⟩ State.av008 18415302 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,728,732,8,9⟩ State.av007 17832904 := PieceTen.fee F008.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1464,1472,16,17⟩ State.av011 24339650 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1464,1472,16,17⟩ State.av010 20360094 := PieceTen.fee F011.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2928,2936,16,17⟩ State.av012 20982872 := L006.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,5872,5880,16,17⟩ State.av013 23759340 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,5880,5888,16,17⟩ State.av014 25931056 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,5880,5888,16,17⟩ State.av013 23759340 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2936,2944,16,17⟩ State.av013 23759340 := PieceTen.cutY 2 (by decide) 5880 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2936,2944,16,17⟩ State.av012 20982872 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1464,1472,16,17⟩ State.av012 20982872 := PieceTen.cutY 2 (by decide) 2936 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1464,1472,16,17⟩ State.av010 20360094 := PieceTen.fee F012.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,732,736,16,17⟩ State.av010 20360094 := PieceTen.cutX 2 (by decide) 740 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,732,736,16,17⟩ State.av009 18908570 := PieceTen.fee F010.valid n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,1464,1468,34,35⟩ State.av016 21886390 := L009.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,2936,2944,34,35⟩ State.av017 24157560 := L010.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,2936,2944,34,35⟩ State.av018 25138296 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,2936,2944,34,35⟩ State.av017 24157560 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,1468,1472,34,35⟩ State.av017 24157560 := PieceTen.cutX 2 (by decide) 1480 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,1468,1472,34,35⟩ State.av016 21886390 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,732,736,34,35⟩ State.av016 21886390 := PieceTen.cutY 2 (by decide) 1468 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,732,736,34,35⟩ State.av015 20337306 := PieceTen.fee F016.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,732,736,35,36⟩ State.av019 22155756 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,732,736,35,36⟩ State.av015 20337306 := PieceTen.fee F019.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,732,736,17,18⟩ State.av015 20337306 := PieceTen.cutT 2 (by decide) 35 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,732,736,17,18⟩ State.av009 18908570 := PieceTen.fee F015.valid n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,732,736,8,9⟩ State.av009 18908570 := PieceTen.cutT 2 (by decide) 17 n0026 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,732,736,8,9⟩ State.av007 17832904 := PieceTen.fee F009.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,364,368,8,9⟩ State.av007 17832904 := PieceTen.cutY 2 (by decide) 732 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,364,368,8,9⟩ State.av006 16672596 := PieceTen.fee F007.valid n0019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,364,368,9,10⟩ State.av020 18155498 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,364,368,9,10⟩ State.av006 16672596 := PieceTen.fee F020.valid n0051
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,364,368,4,5⟩ State.av006 16672596 := PieceTen.cutT 2 (by decide) 9 n0018 n0050
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,364,368,4,5⟩ State.av005 15023168 := PieceTen.fee F006.valid n0017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,2912,2936,16,17⟩ State.av024 22090692 := L014.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1488,1496,2936,2944,64,65⟩ State.av026 26318684 := L015.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1488,1496,2936,2944,64,65⟩ State.av025 24878936 := PieceTen.fee F026.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1488,1496,2936,2944,65,68⟩ State.av027 26486364 := L016.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1488,1496,2936,2944,65,68⟩ State.av025 24878936 := PieceTen.fee F027.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,2936,2944,16,17⟩ State.av025 24878936 := PieceTen.cutT 4 (by decide) 65 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,2936,2944,16,17⟩ State.av024 22090692 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,728,736,16,17⟩ State.av024 22090692 := PieceTen.cutY 4 (by decide) 2936 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,728,736,16,17⟩ State.av023 20673500 := PieceTen.fee F024.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,728,736,17,18⟩ State.av028 24155394 := L017.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,728,736,17,18⟩ State.av023 20673500 := PieceTen.fee F028.valid n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,372,374,728,736,8,9⟩ State.av023 20673500 := PieceTen.cutT 2 (by decide) 17 n0058 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,372,374,728,736,8,9⟩ State.av022 20238314 := PieceTen.fee F023.valid n0057
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,374,376,728,736,8,9⟩ State.av022 20238314 := L018.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,364,368,8,9⟩ State.av022 20238314 := PieceTen.cutX 2 (by decide) 374 n0056 n0069
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,364,368,8,9⟩ State.av021 19024072 := PieceTen.fee F022.valid n0055
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,364,368,9,10⟩ State.av021 19024072 := L019.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,364,368,4,5⟩ State.av021 19024072 := PieceTen.cutT 2 (by decide) 9 n0054 n0070
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,364,368,4,5⟩ State.av005 15023168 := PieceTen.fee F021.valid n0053
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,182,184,4,5⟩ State.av005 15023168 := PieceTen.cutX 2 (by decide) 186 n0016 n0052
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,182,184,4,5⟩ State.av003 14472498 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,4,5⟩ State.av003 14472498 := PieceTen.cutY 2 (by decide) 182 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,4,5⟩ State.av002 13823960 := PieceTen.fee F003.valid n0007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,180,182,5,6⟩ State.av002 13823960 := L020.paid State.av002
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,182,184,10,11⟩ State.av002 13823960 := L021.paid State.av002
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,182,184,11,12⟩ State.av002 13823960 := L022.paid State.av002
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,182,184,5,6⟩ State.av002 13823960 := PieceTen.cutT 2 (by decide) 11 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,5,6⟩ State.av002 13823960 := PieceTen.cutY 2 (by decide) 182 n0072 n0073
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,90,92,2,3⟩ State.av002 13823960 := PieceTen.cutT 2 (by decide) 5 n0006 n0071
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,90,92,2,3⟩ State.av001 12299600 := PieceTen.fee F002.valid n0005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,90,92,12,13⟩ State.av030 17841620 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,90,92,13,14⟩ State.av030 17841620 := L024.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,6,7⟩ State.av030 17841620 := PieceTen.cutT 2 (by decide) 13 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,6,7⟩ State.av029 17223488 := PieceTen.fee F030.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,90,92,7,8⟩ State.av029 17223488 := L025.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,90,92,3,4⟩ State.av029 17223488 := PieceTen.cutT 2 (by decide) 7 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,90,92,3,4⟩ State.av001 12299600 := PieceTen.fee F029.valid n0077
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,90,92,1,2⟩ State.av001 12299600 := PieceTen.cutT 2 (by decide) 3 n0004 n0076
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,90,92,1,2⟩ State.av000 11824046 := PieceTen.fee F001.valid n0003
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,180,182,2,3⟩ State.av032 19084178 := L026.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,182,184,4,5⟩ State.av034 20824432 := L027.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,182,184,4,5⟩ State.av033 19702310 := PieceTen.fee F034.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,182,184,5,6⟩ State.av033 19702310 := L028.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,182,184,2,3⟩ State.av033 19702310 := PieceTen.cutT 2 (by decide) 5 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,182,184,2,3⟩ State.av032 19084178 := PieceTen.fee F033.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,90,92,2,3⟩ State.av032 19084178 := PieceTen.cutY 2 (by decide) 182 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,90,92,2,3⟩ State.av031 15577462 := PieceTen.fee F032.valid n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,90,92,6,7⟩ State.av031 15577462 := L029.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,90,92,7,8⟩ State.av031 15577462 := L030.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,90,92,3,4⟩ State.av031 15577462 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,90,92,1,2⟩ State.av031 15577462 := PieceTen.cutT 2 (by decide) 3 n0085 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,90,92,1,2⟩ State.av000 11824046 := PieceTen.fee F031.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,45,46,1,2⟩ State.av000 11824046 := PieceTen.cutX 2 (by decide) 47 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,123,28,73,20,43,31,9,36,26,33,44,46,37,38,64,19,9,47,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨320,64,192,224,480,481,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,1536,1664,3848,3850,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,1536,1664,3850,3852,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,1536,1664,3850,3852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,832,1926,1928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,768,832,1926,1928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,416,448,962,964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11281390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,96,112,240,241,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,192,208,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(7,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11218624 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,224,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(7,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,192,208,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,416,448,964,966,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,416,448,966,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11105896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,48,56,121,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,24,28,61,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10383966 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,481,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10383966 11105896 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,962,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11105896 11281390 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,240,241,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av000 10383966 11018818 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 10383966 11105896 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11105896 11218624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10383966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨320,64,192,224,481,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10383966 11105896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨640,64,416,448,962,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11105896 11281390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,96,112,240,241,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av000 10383966 11018818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,96,112,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 10383966 11105896 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,192,208,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11105896 11218624 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,480,481,2,3⟩ State.av000 10383966 := L000.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,3848,3850,2,3⟩ State.av001 11105896 := L001.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,3850,3852,4,5⟩ State.av001 11105896 := L002.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,3850,3852,5,6⟩ State.av001 11105896 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,3850,3852,2,3⟩ State.av001 11105896 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,1924,1926,2,3⟩ State.av001 11105896 := PieceTen.cutY 2 (by decide) 3850 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1926,1928,4,5⟩ State.av001 11105896 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1926,1928,5,6⟩ State.av001 11105896 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,1926,1928,2,3⟩ State.av001 11105896 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,962,964,2,3⟩ State.av001 11105896 := PieceTen.cutY 2 (by decide) 1926 n0010 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,962,964,2,3⟩ State.av002 11281390 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,962,964,2,3⟩ State.av001 11105896 := PieceTen.fee F002.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,481,482,2,3⟩ State.av001 11105896 := PieceTen.cutX 2 (by decide) 416 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,481,482,2,3⟩ State.av000 10383966 := PieceTen.fee F001.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,240,241,2,3⟩ State.av000 10383966 := PieceTen.cutY 2 (by decide) 481 n0006 n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,240,241,3,4⟩ State.av003 11018818 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,240,241,3,4⟩ State.av000 10383966 := PieceTen.fee F003.valid n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,240,241,1,2⟩ State.av000 10383966 := PieceTen.cutT 2 (by decide) 3 n0005 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,482,484,2,3⟩ State.av005 11218624 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,482,484,2,3⟩ State.av004 11105896 := PieceTen.fee F005.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,482,484,2,3⟩ State.av004 11105896 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,241,242,2,3⟩ State.av004 11105896 := PieceTen.cutX 2 (by decide) 208 n0025 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,482,484,3,4⟩ State.av004 11105896 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,964,966,3,4⟩ State.av004 11105896 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,966,968,3,4⟩ State.av004 11105896 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,482,484,3,4⟩ State.av004 11105896 := PieceTen.cutY 2 (by decide) 966 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,241,242,3,4⟩ State.av004 11105896 := PieceTen.cutX 2 (by decide) 208 n0029 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,241,242,1,2⟩ State.av004 11105896 := PieceTen.cutT 2 (by decide) 3 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,241,242,1,2⟩ State.av000 10383966 := PieceTen.fee F004.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,120,121,1,2⟩ State.av000 10383966 := PieceTen.cutY 2 (by decide) 241 n0004 n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,121,122,1,2⟩ State.av000 10383966 := L013.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,60,61,1,2⟩ State.av000 10383966 := PieceTen.cutY 2 (by decide) 121 n0003 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,61,64,1,2⟩ State.av000 10383966 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,15,16,1,2⟩ State.av000 10383966 := PieceTen.cutY 4 (by decide) 61 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,25,18,29,8,106,12,19,0,4,38,11,56,57,77,21,27,22,32,1,72,1,35,27,38,11,15,12,27,42,1,29,27,4,4,13,28,28,14,0,40,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,90,92,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095761920000),(1,1091483901952),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8356096),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,136422885399),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14489552 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,8522825728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1096034549760),(1,1091483901952),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,273861838871),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14489552 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,45,46,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,134217728),(1,8322023424),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200),(1,1091483901952),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(78,1048576),(1,137171042821),(1,8323072),(1,33308672),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,136406108183),(1,364544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14489552 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14489552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14489552 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,64,65,2,3⟩ State.av000 14489552 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,65,66,2,3⟩ State.av000 14489552 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,2,3⟩ State.av000 14489552 := PieceTen.cutY 2 (by decide) 65 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,3,4⟩ State.av000 14489552 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,32,33,1,2⟩ State.av000 14489552 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,22,56,24,0,27,3,5,25,1,14,5,22,67,2,20,50,24,2,8,21,68,7,39,6,6,11,2,15,19,31,15,29,7,36,23,7,43,27,7,21,11,6,0,20,10,1,30,4,25,9,48,9,9,3,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,49152),(1,265289728),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8795557200907),(1,16678912),(1,788480),(1,3326083072)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,860160),(1,16515072),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,262016),(1,1044480),(1,2065920),(1,691680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22740138 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22740138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22740138 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,27,28,1,2⟩ State.av000 22740138 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_08_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,11,17,8,110,75,3,44,71,59,10,20,1,12,50,100,26,27,25,88,53,81,67,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,32,36,100,101,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15221252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,32,36,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15221252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,16,18,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,11),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15221252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15221252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15221252 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,100,101,1,2⟩ State.av000 15221252 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,101,102,1,2⟩ State.av000 15221252 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,50,51,1,2⟩ State.av000 15221252 := PieceTen.cutY 2 (by decide) 101 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,51,52,1,2⟩ State.av000 15221252 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,25,26,1,2⟩ State.av000 15221252 := PieceTen.cutY 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_25_2
namespace SqPack.T2.Karakus75.R19TenMore.B094
def keys := (List.append (List.append [K_23_45_4.key] [K_06_15_0.key]) (List.append [K_45_32_3.key] (List.append [K_38_27_3.key] [K_08_25_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_45_4.key K_23_45_4.paid) (TenAtlas.singleton K_06_15_0.key K_06_15_0.paid)) (TenAtlas.join (TenAtlas.singleton K_45_32_3.key K_45_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_27_3.key K_38_27_3.paid) (TenAtlas.singleton K_08_25_2.key K_08_25_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B094
