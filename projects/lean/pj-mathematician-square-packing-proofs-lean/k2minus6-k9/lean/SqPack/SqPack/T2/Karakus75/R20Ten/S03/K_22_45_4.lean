import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_22_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,28,2,14,6,10,6,50,18,16,0,20,19,25,17,1,11,6,23,5,7,21,0,9,12,0,0,8,14,13,6,21,10,25,1,21,1,5,10,10,6,0,7,14,6,34,1,11,31,2,56,5,5,0,4,22,9,32,7,2,7,7,8,15,28,4,7,2,9,14,16,0,7,7,5,14,7,25,8,28,3,11,11,12,5,4,5,8,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,2,0,1,0,0,0,0,2,3,4,1,0,2,3,2,4,2,5,0,3,1,1,3,0,2,0,3,0,4,5,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,4,1,0,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,2,2,19,9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,2,2,15,3,9,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [12,4,6,1,4,5,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1,1,3,0,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,5,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,26,0,2,0,1,0,1,14]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,0,0,2,2,5,4,12,2,1,2,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,1,3,1,2,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,14,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,4,0,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,9,4,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [27,3]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [11,5,1,1,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,3,3,1,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,9,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,0,0,0,0,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,5,0,1,1,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,3,5,4,0]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [18,1,7,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [28]
noncomputable def av031 := keep p031 av008
def p032 : List ℕ := [2,23,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,4,4,16,3,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,4,15,6,0,3]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨20,8,44,45,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1967621),(1,16352),(1,130592),(1,2090880),(1,2097120),(1,4194144),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,536348695),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15735284 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,180,182,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16352),(1,130592),(1,4188032),(1,6291424),(1,4194144),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,535824407),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,4290772992),(1,4278190080),(1,16911958016),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,360,364,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,536348695),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,34342961152),(1,8585740288),(1,4261412864),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,360,364,732,736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,536157207),(1,15360),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(32,4194304),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,182,184,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,16515589),(1,16352),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,535824407),(1,15360),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,53477376),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,182,184,364,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073223703),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,4278190080),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,182,184,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16320),(1,130592),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,16777154),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14784122 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,88,90,180,182,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,6031109),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20164568 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,176,180,360,362,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16524805),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,459276288),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21610562 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,176,180,362,364,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16516613),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267651095),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21610562 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,90,92,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,16515589),(1,16352),(1,130592),(1,2090880),(1,8388576),(1,4194272),(1,8388448),(1,8380354),(1,129192),(1,16192),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,289406976),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163616256),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16824378 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,176,178,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,536681495),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15084674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,178,180,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,256),(1,16515589),(1,16352),(1,130592),(1,2090944),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,536090647),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15084674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,180,184,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16352),(1,130592),(1,2090880),(1,2097120),(1,4193760),(1,8388192),(1,8388546),(1,261288),(1,16320),(1,536348695),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,2143289344),(1,4261412864),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15084674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,360,364,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,16352),(1,130592),(1,2090880),(1,2097120),(1,4193760),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,536614935),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,2143289344),(1,4261412864),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15084674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,364,368,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,16515589),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,8585740288),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15084674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,176,180,360,362,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16516869),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,526385152),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22691488 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,352,356,720,724,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16516869),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267913239),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335930 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,356,360,720,724,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8575320064),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624010 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,176,180,362,364,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268176407),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,467664896),(1,66060288),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23840460 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,176,180,362,364,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267393047),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348348 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,180,184,360,362,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8388546),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137406447616),(1,8581545984),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17457304 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,180,184,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,50070021),(1,16352),(1,130592),(1,2092992),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17173577728),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17457304 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,704,708,1440,1448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515845),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484502 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,708,712,1440,1448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8575258624),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484502 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,352,356,724,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,524224),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268179479),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,50233344),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25537800 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,1408,1416,2880,2888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,67108864),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8581550080),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30906338 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,1408,1416,2888,2896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,1048512),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268179479),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521666560),(1,50233344),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30906338 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,1416,1424,2880,2888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28701146 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1416,1424,2888,2896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,1048512),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267913239),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137406447616),(1,8573222912),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28701146 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,352,356,724,728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,1572800),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267458583),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27954566 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,712,720,1440,1444,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21636428 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,712,720,1444,1448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8581545984),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21636428 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,356,360,720,724,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,33292805),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348348 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,356,360,724,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267651095),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23668356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,356,360,724,728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,1572800),(1,1048544),(1,4194272),(1,8388448),(1,8380354),(1,129192),(1,16320),(1,267389975),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23668356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,180,184,360,362,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8388546),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18217738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,8,180,184,362,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,33292805),(1,16352),(1,130592),(1,2090880),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17165189120),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20832292 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,88,90,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268245015),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,459276288),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16060154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,88,90,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,522176),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,267459607),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16060154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,8,90,92,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16256),(1,130592),(1,518016),(1,2097120),(1,4194144),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,536610839),(1,15360),(3,386)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34342961152),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16607250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,180,182,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16288),(1,130592),(1,1042304),(1,2097120),(1,4194272),(1,8388192),(1,25165762),(1,261288),(1,16320),(1,535829527),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19792528 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,182,184,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,16515589),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33554370),(1,522408),(1,16320),(1,536348695),(1,15360),(3,258)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,17171480576),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19792528 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10721866 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10721866 12961816 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12961816 14784122 = true) ∧ (PieceTen.feeOK ⟨20,8,44,45,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14784122 15735284 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 12961816 15084674 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,90,91,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15084674 16824378 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 16824378 20164568 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 20164568 21610562 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 10721866 13589034 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13589034 16700240 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 16700240 17457304 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10721866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10721866 12961816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12961816 14784122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,45,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14784122 15735284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,22,23,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 12961816 15084674 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,44,46,90,91,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15084674 16824378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,88,90,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 16824378 20164568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,88,90,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 20164568 21610562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,22,23,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 10721866 13589034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,44,46,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13589034 16700240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,44,46,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 16700240 17457304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,88,90,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 17457304 21636428 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,360,362,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21636428 22227038 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 22227038 22691488 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,360,362,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 22227038 23624010 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,720,724,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 23624010 24335930 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av011 21636428 23840460 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av011 21636428 22348348 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av009 16700240 17142072 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 17142072 20685266 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 20685266 24947190 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,360,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 24947190 25537800 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 25537800 28484502 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av020 24947190 27954566 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,720,724,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 27954566 28701146 = true) ∧ (PieceTen.feeOK ⟨320,16,704,708,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 28701146 30906338 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,720,724,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av019 20685266 21636428 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,88,90,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 17457304 21636428 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,176,180,360,362,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21636428 22227038 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,176,180,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 22227038 22691488 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,176,180,360,362,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 22227038 23624010 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,352,356,720,724,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 23624010 24335930 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,176,180,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av011 21636428 23840460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,176,180,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av011 21636428 22348348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,44,46,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av009 16700240 17142072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,88,90,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 17142072 20685266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,176,178,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 20685266 24947190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,176,178,360,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 24947190 25537800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,352,356,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 25537800 28484502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,176,178,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av020 24947190 27954566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,352,356,720,724,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 27954566 28701146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,704,708,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 28701146 30906338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,356,360,720,724,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av019 20685266 21636428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,356,360,720,724,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 21636428 22348348 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,724,728,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av019 20685266 23668356 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 17142072 18217738 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 18217738 20832292 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av008 13589034 13904266 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 13904266 16060154 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av031 13904266 16607250 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 16607250 19792528 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,356,360,720,724,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 21636428 22348348 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,356,360,724,728,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av019 20685266 23668356 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,90,92,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 17142072 18217738 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,180,184,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 18217738 20832292 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,4,44,46,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av008 13589034 13904266 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,4,88,90,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 13904266 16060154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,90,92,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av031 13904266 16607250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,90,92,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 16607250 19792528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,90,92,4,5⟩ State.av003 15735284 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,90,92,4,5⟩ State.av002 14784122 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,360,364,4,5⟩ State.av002 14784122 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,728,732,4,5⟩ State.av002 14784122 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,732,736,4,5⟩ State.av002 14784122 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,364,368,4,5⟩ State.av002 14784122 := PieceTen.cutY 2 (by decide) 732 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,90,91,180,184,4,5⟩ State.av002 14784122 := PieceTen.cutY 2 (by decide) 364 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,360,364,4,5⟩ State.av002 14784122 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,364,368,8,9⟩ State.av002 14784122 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,364,368,9,10⟩ State.av002 14784122 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,364,368,4,5⟩ State.av002 14784122 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,91,92,180,184,4,5⟩ State.av002 14784122 := PieceTen.cutY 2 (by decide) 364 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,90,92,4,5⟩ State.av002 14784122 := PieceTen.cutX 2 (by decide) 91 n0009 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,4,5⟩ State.av002 14784122 := PieceTen.cutX 2 (by decide) 45 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,4,5⟩ State.av001 12961816 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,180,182,10,11⟩ State.av006 20164568 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,360,362,11,12⟩ State.av007 21610562 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,11,12⟩ State.av007 21610562 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,180,182,11,12⟩ State.av007 21610562 := PieceTen.cutY 2 (by decide) 362 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,180,182,11,12⟩ State.av006 20164568 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,5,6⟩ State.av006 20164568 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,5,6⟩ State.av005 16824378 := PieceTen.fee F006.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,180,182,5,6⟩ State.av005 16824378 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,5,6⟩ State.av005 16824378 := PieceTen.cutX 2 (by decide) 90 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,5,6⟩ State.av004 15084674 := PieceTen.fee F005.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,364,368,5,6⟩ State.av004 15084674 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,364,368,5,6⟩ State.av004 15084674 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,182,184,5,6⟩ State.av004 15084674 := PieceTen.cutX 2 (by decide) 178 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,364,366,5,6⟩ State.av004 15084674 := L013.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,732,736,5,6⟩ State.av004 15084674 := L014.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,732,736,5,6⟩ State.av004 15084674 := L015.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,366,368,5,6⟩ State.av004 15084674 := PieceTen.cutX 2 (by decide) 364 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,182,184,5,6⟩ State.av004 15084674 := PieceTen.cutY 2 (by decide) 366 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,91,92,5,6⟩ State.av004 15084674 := PieceTen.cutX 2 (by decide) 90 n0032 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,5,6⟩ State.av004 15084674 := PieceTen.cutY 2 (by decide) 91 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,5,6⟩ State.av001 12961816 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,2,3⟩ State.av001 12961816 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,2,3⟩ State.av000 10721866 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,360,362,12,13⟩ State.av013 22691488 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,360,362,12,13⟩ State.av012 22227038 := PieceTen.fee F013.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,13,14⟩ State.av015 24335930 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,13,14⟩ State.av014 23624010 := PieceTen.fee F015.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,720,724,13,14⟩ State.av014 23624010 := L018.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,360,362,13,14⟩ State.av014 23624010 := PieceTen.cutX 2 (by decide) 356 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,360,362,13,14⟩ State.av012 22227038 := PieceTen.fee F014.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,360,362,6,7⟩ State.av012 22227038 := PieceTen.cutT 2 (by decide) 13 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,360,362,6,7⟩ State.av011 21636428 := PieceTen.fee F012.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,12,13⟩ State.av016 23840460 := L019.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,12,13⟩ State.av011 21636428 := PieceTen.fee F016.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,13,14⟩ State.av017 22348348 := L020.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,13,14⟩ State.av011 21636428 := PieceTen.fee F017.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,362,364,6,7⟩ State.av011 21636428 := PieceTen.cutT 2 (by decide) 13 n0058 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,6,7⟩ State.av011 21636428 := PieceTen.cutY 2 (by decide) 362 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,6,7⟩ State.av010 17457304 := PieceTen.fee F011.valid n0047
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,360,362,6,7⟩ State.av010 17457304 := L021.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,362,364,6,7⟩ State.av010 17457304 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,180,182,6,7⟩ State.av010 17457304 := PieceTen.cutY 2 (by decide) 362 n0063 n0064
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,6,7⟩ State.av010 17457304 := PieceTen.cutX 2 (by decide) 90 n0046 n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,6,7⟩ State.av009 16700240 := PieceTen.fee F010.valid n0045
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1440,1448,14,15⟩ State.av022 28484502 := L023.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1440,1448,14,15⟩ State.av022 28484502 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,14,15⟩ State.av022 28484502 := PieceTen.cutX 2 (by decide) 708 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,14,15⟩ State.av021 25537800 := PieceTen.fee F022.valid n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,724,728,14,15⟩ State.av021 25537800 := L025.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,360,364,14,15⟩ State.av021 25537800 := PieceTen.cutY 2 (by decide) 724 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,360,364,14,15⟩ State.av020 24947190 := PieceTen.fee F021.valid n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,2880,2888,15,16⟩ State.av025 30906338 := L026.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,2888,2896,15,16⟩ State.av025 30906338 := L027.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1440,1448,15,16⟩ State.av025 30906338 := PieceTen.cutY 2 (by decide) 2888 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1440,1448,15,16⟩ State.av024 28701146 := PieceTen.fee F025.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,2880,2888,15,16⟩ State.av024 28701146 := L028.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,2888,2896,15,16⟩ State.av024 28701146 := L029.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1440,1448,15,16⟩ State.av024 28701146 := PieceTen.cutY 2 (by decide) 2888 n0087 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,15,16⟩ State.av024 28701146 := PieceTen.cutX 2 (by decide) 708 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,720,724,15,16⟩ State.av023 27954566 := PieceTen.fee F024.valid n0081
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,724,728,15,16⟩ State.av023 27954566 := L030.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,360,364,15,16⟩ State.av023 27954566 := PieceTen.cutY 2 (by decide) 724 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,360,364,15,16⟩ State.av020 24947190 := PieceTen.fee F023.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,360,364,7,8⟩ State.av020 24947190 := PieceTen.cutT 2 (by decide) 15 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,360,364,7,8⟩ State.av019 20685266 := PieceTen.fee F020.valid n0070
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,1440,1444,14,15⟩ State.av026 21636428 := L031.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,1444,1448,14,15⟩ State.av026 21636428 := L032.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,720,724,14,15⟩ State.av026 21636428 := PieceTen.cutY 2 (by decide) 1444 n0094 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,720,724,15,16⟩ State.av027 22348348 := L033.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,720,724,15,16⟩ State.av026 21636428 := PieceTen.fee F027.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,720,724,7,8⟩ State.av026 21636428 := PieceTen.cutT 2 (by decide) 15 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,720,724,7,8⟩ State.av019 20685266 := PieceTen.fee F026.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,724,728,14,15⟩ State.av028 23668356 := L034.paid State.av028
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,724,728,15,16⟩ State.av028 23668356 := L035.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,724,728,7,8⟩ State.av028 23668356 := PieceTen.cutT 2 (by decide) 15 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,724,728,7,8⟩ State.av019 20685266 := PieceTen.fee F028.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,360,364,7,8⟩ State.av019 20685266 := PieceTen.cutY 2 (by decide) 724 n0091 n0098
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,7,8⟩ State.av019 20685266 := PieceTen.cutX 2 (by decide) 178 n0069 n0090
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,7,8⟩ State.av018 17142072 := PieceTen.fee F019.valid n0068
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,360,362,7,8⟩ State.av029 18217738 := L036.paid State.av029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,362,364,7,8⟩ State.av030 20832292 := L037.paid State.av030
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,362,364,7,8⟩ State.av029 18217738 := PieceTen.fee F030.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,180,182,7,8⟩ State.av029 18217738 := PieceTen.cutY 2 (by decide) 362 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,180,182,7,8⟩ State.av018 17142072 := PieceTen.fee F029.valid n0103
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,7,8⟩ State.av018 17142072 := PieceTen.cutX 2 (by decide) 90 n0067 n0102
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,7,8⟩ State.av009 16700240 := PieceTen.fee F018.valid n0066
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,90,91,3,4⟩ State.av009 16700240 := PieceTen.cutT 2 (by decide) 7 n0044 n0065
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,90,91,3,4⟩ State.av008 13589034 := PieceTen.fee F009.valid n0043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,182,184,6,7⟩ State.av032 16060154 := L038.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,182,184,7,8⟩ State.av032 16060154 := L039.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,182,184,3,4⟩ State.av032 16060154 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,182,184,3,4⟩ State.av031 13904266 := PieceTen.fee F032.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,182,184,6,7⟩ State.av033 16607250 := L040.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,364,368,7,8⟩ State.av034 19792528 := L041.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,364,368,7,8⟩ State.av034 19792528 := L042.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,182,184,7,8⟩ State.av034 19792528 := PieceTen.cutX 2 (by decide) 182 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,182,184,7,8⟩ State.av033 16607250 := PieceTen.fee F034.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,182,184,3,4⟩ State.av033 16607250 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,182,184,3,4⟩ State.av031 13904266 := PieceTen.fee F033.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,91,92,3,4⟩ State.av031 13904266 := PieceTen.cutX 2 (by decide) 90 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,91,92,3,4⟩ State.av008 13589034 := PieceTen.fee F031.valid n0108
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,3,4⟩ State.av008 13589034 := PieceTen.cutY 2 (by decide) 91 n0042 n0107
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,3,4⟩ State.av000 10721866 := PieceTen.fee F008.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,45,46,1,2⟩ State.av000 10721866 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_22_45_4
