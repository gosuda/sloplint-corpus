import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_22_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,1,4,8,1,6,50,18,16,0,20,0,18,8,14,1,19,11,30,5,6,0,22,22,0,0,8,7,6,13,6,21,10,25,1,21,1,5,21,6,0,7,14,6,2,9,21,1,8,2,31,2,10,45,5,5,0,4,10,21,4,25,1,7,2,7,7,8,15,4,23,4,7,2,9,14,16,0,7,7,5,14,7,25,8,32,11,11,12,5,1,2,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,0,0,0,0,0,0,1,2,0,0,1,3,1,0,2,0,3,1,0,3,1,2,3,0,2,0,0,0,1,2,0,1,2,4,0,1,2,3,0,0,1,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,22,4,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,0,4,6,0,5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,26,0,0,2,0,1,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [12,1,2,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,4,0,1,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,0,0,0,0,0,0,4,0,1,0,2,0,2,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,5,0,4,0,0,3,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,11,0,1,11]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,6,2,2,1,1,6,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,0,0,0,9,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,3,2,4,0,1,0,2,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1,3,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,2]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [3,6,1,2,5,1,1,2,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,3,4,0,6,2,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,8,0,1,2,6,4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,0,3,2,3,1,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,0,3,2,1,1,1,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,4]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [3,6,4,1,5,4,2]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0,8,3]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨20,8,44,45,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,448),(1,66987781),(1,16352),(1,130592),(1,4194240),(1,2097120),(1,2097120),(1,8388192),(1,4186050),(1,129192),(1,15360),(1,267388951),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,66060288),(1,33488896),(1,264110080),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965186 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,134096645),(1,32736),(1,261664),(1,8382336),(1,2097120),(1,4194144),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965186 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,90,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,6291040),(1,4186050),(1,129192),(1,15360),(1,267388951),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18927312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,88,90,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,33433349),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,199229440),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8581545984),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18927312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,90,92,176,178,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22884608 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,176,178,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,94208),(1,7936),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,122880),(1,15360),(1,267388951),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,4194304),(1,66060288),(1,33488896),(1,255721472),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17046175744),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22884608 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,90,92,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66986757),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,50331648),(1,66060288),(1,33488896),(1,524156928),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,17174171648),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19458366 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,88,90,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,94208),(1,7936),(1,134096645),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,15424),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237200 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,704,712,1408,1412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1984),(1,67053317),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,2097120),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,32505856),(1,33488896),(1,532545536),(1,561874066212887),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,704,712,1412,1416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,134096645),(1,16352),(1,261920),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,356,360,704,708,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,28672),(1,1792),(1,66987781),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,176,180,354,356,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,1792),(1,66987781),(1,16352),(1,261920),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15872),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654318 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,176,180,354,356,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,1792),(1,66987781),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,176,178,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,33433349),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547080 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,178,180,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,66856453),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8388546),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137289007104),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21944014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,352,354,712,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,66987781),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,200280087),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26420128 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,354,356,712,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,66856709),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,133171223),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137289007104),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26420128 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,352,354,712,720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,768),(1,33433349),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,200280087),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28181074 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,352,354,712,720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66856709),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,66062359),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654662 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,708,712,1424,1432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,200280087),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28181074 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,708,712,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66848517),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,133171223)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28181074 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,356,360,712,716,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66848261),(1,16352),(1,130592),(1,2097088),(1,8388576),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,66062359),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561856886343703),(1,521142272),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25140164 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,356,360,712,716,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66979333),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100022 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,356,360,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66848261),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561854738860055),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23268758 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,180,182,352,356,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,524156928),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548604 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,182,184,352,356,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,94208),(1,3840),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16912220160),(1,8522825728),(1,520093696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548604 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,180,184,352,354,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278263808),(1,17063215104),(1,8522825728),(1,520093696),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924804 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,180,184,354,356,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,133965573),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924804 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,360,364,704,708,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25578380 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,360,364,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,3840),(1,134096389),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15424),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,255721472),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25578380 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,360,364,704,708,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,66062359),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27407718 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,360,364,708,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,134088197),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27407718 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,364,368,704,708,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696),(1,2199023256577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26110672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,728,732,1408,1416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133965317),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,732,736,1408,1416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,133965317),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27791716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,364,368,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186138 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,364,368,708,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133957125),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,90,92,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,360,364,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760002 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,360,364,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,364,368,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20289824 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,8,364,368,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,28672),(1,5888),(1,66847237),(1,16352),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20289824 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14583814 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14583814 16965186 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16965186 18927312 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 18927312 19458366 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19458366 22884608 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14583814 16516834 = true) ∧ (PieceTen.feeOK ⟨20,4,44,45,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 16516834 18947306 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 18947306 20832416 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20832416 22237200 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 20832416 27654318 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av006 18947306 19565438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14583814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14583814 16965186 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16965186 18927312 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 18927312 19458366 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,90,92,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19458366 22884608 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,22,23,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14583814 16516834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,44,45,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 16516834 18947306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,88,90,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 18947306 20832416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,88,90,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20832416 22237200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,88,90,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 20832416 27654318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,88,90,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av006 18947306 19565438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,88,90,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 19565438 21944014 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21944014 22547080 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 19565438 20989052 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 20989052 25208922 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 25208922 26420128 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 25208922 28181074 = true) ∧ (PieceTen.feeOK ⟨160,32,352,354,712,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 28181074 29654662 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 20989052 21520106 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,712,716,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 21520106 25140164 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 25140164 28100022 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 21520106 23268758 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av005 16516834 17047888 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 17047888 20929194 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 20929194 23084154 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23084154 23548604 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 23084154 23924804 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,88,90,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 19565438 21944014 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,176,178,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21944014 22547080 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,88,90,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 19565438 20989052 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,176,178,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 20989052 25208922 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,176,178,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 25208922 26420128 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,176,178,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 25208922 28181074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,352,354,712,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av016 28181074 29654662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,178,180,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 20989052 21520106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,356,360,712,716,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 21520106 25140164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,356,360,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 25140164 28100022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,356,360,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 21520106 23268758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,45,46,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av005 16516834 17047888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,90,92,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 17047888 20929194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,90,92,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 20929194 23084154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,90,92,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23084154 23548604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,90,92,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 23084154 23924804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,90,92,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av023 20929194 22728282 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22728282 25578380 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 25578380 27407718 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 22728282 23186138 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,704,708,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 23186138 26110672 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 26110672 27791716 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av022 17047888 18617182 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av022 17047888 20289824 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 20289824 21240986 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,712,716,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 21240986 22760002 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,90,92,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av023 20929194 22728282 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,180,182,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22728282 25578380 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,180,182,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 25578380 27407718 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,182,184,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 22728282 23186138 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,8,364,368,704,708,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 23186138 26110672 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,364,368,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 26110672 27791716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,90,92,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av022 17047888 18617182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,90,92,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av022 17047888 20289824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,180,182,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 20289824 21240986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,360,364,712,716,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 21240986 22760002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,88,90,4,5⟩ State.av001 16965186 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,88,90,4,5⟩ State.av001 16965186 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,4,5⟩ State.av001 16965186 := PieceTen.cutX 2 (by decide) 45 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,5,6⟩ State.av002 18927312 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,178,180,5,6⟩ State.av002 18927312 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,88,90,5,6⟩ State.av002 18927312 := PieceTen.cutY 2 (by decide) 178 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,10,11⟩ State.av004 22884608 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,11,12⟩ State.av004 22884608 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,5,6⟩ State.av004 22884608 := PieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,5,6⟩ State.av003 19458366 := PieceTen.fee F004.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,178,180,5,6⟩ State.av003 19458366 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,88,90,5,6⟩ State.av003 19458366 := PieceTen.cutY 2 (by decide) 178 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,88,90,5,6⟩ State.av002 18927312 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,5,6⟩ State.av002 18927312 := PieceTen.cutX 2 (by decide) 45 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,5,6⟩ State.av001 16965186 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,2,3⟩ State.av001 16965186 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,2,3⟩ State.av000 14583814 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,6,7⟩ State.av008 22237200 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,6,7⟩ State.av007 20832416 := PieceTen.fee F008.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,8,704,712,1408,1412,7,8⟩ State.av009 27654318 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,704,712,1412,1416,7,8⟩ State.av009 27654318 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,704,708,7,8⟩ State.av009 27654318 := PieceTen.cutY 2 (by decide) 1412 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,704,708,7,8⟩ State.av009 27654318 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,352,354,7,8⟩ State.av009 27654318 := PieceTen.cutX 2 (by decide) 356 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,354,356,14,15⟩ State.av009 27654318 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,354,356,15,16⟩ State.av009 27654318 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,354,356,7,8⟩ State.av009 27654318 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,7,8⟩ State.av009 27654318 := PieceTen.cutY 2 (by decide) 354 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,7,8⟩ State.av007 20832416 := PieceTen.fee F009.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,176,178,3,4⟩ State.av007 20832416 := PieceTen.cutT 2 (by decide) 7 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,176,178,3,4⟩ State.av006 18947306 := PieceTen.fee F007.valid n0024
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,356,360,6,7⟩ State.av012 22547080 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,356,360,6,7⟩ State.av011 21944014 := PieceTen.fee F012.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,356,360,6,7⟩ State.av011 21944014 := L014.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,178,180,6,7⟩ State.av011 21944014 := PieceTen.cutX 2 (by decide) 178 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,178,180,6,7⟩ State.av010 19565438 := PieceTen.fee F011.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,352,354,712,720,14,15⟩ State.av015 26420128 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,354,356,712,720,14,15⟩ State.av015 26420128 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,356,360,14,15⟩ State.av015 26420128 := PieceTen.cutX 2 (by decide) 354 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,356,360,14,15⟩ State.av014 25208922 := PieceTen.fee F015.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,352,354,712,720,30,31⟩ State.av016 28181074 := L017.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,352,354,712,720,31,32⟩ State.av017 29654662 := L018.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,352,354,712,720,31,32⟩ State.av016 28181074 := PieceTen.fee F017.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,352,354,712,720,15,16⟩ State.av016 28181074 := PieceTen.cutT 2 (by decide) 31 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1424,1432,15,16⟩ State.av016 28181074 := L019.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1432,1440,15,16⟩ State.av016 28181074 := L020.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,354,356,712,720,15,16⟩ State.av016 28181074 := PieceTen.cutY 2 (by decide) 1432 n0059 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,356,360,15,16⟩ State.av016 28181074 := PieceTen.cutX 2 (by decide) 354 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,356,360,15,16⟩ State.av014 25208922 := PieceTen.fee F016.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,356,360,7,8⟩ State.av014 25208922 := PieceTen.cutT 2 (by decide) 15 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,356,360,7,8⟩ State.av013 20989052 := PieceTen.fee F014.valid n0047
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,712,716,14,15⟩ State.av019 25140164 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,712,716,15,16⟩ State.av020 28100022 := L022.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,712,716,15,16⟩ State.av019 25140164 := PieceTen.fee F020.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,712,716,7,8⟩ State.av019 25140164 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,712,716,7,8⟩ State.av018 21520106 := PieceTen.fee F019.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,716,720,7,8⟩ State.av021 23268758 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,716,720,7,8⟩ State.av018 21520106 := PieceTen.fee F021.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,356,360,7,8⟩ State.av018 21520106 := PieceTen.cutY 2 (by decide) 716 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,356,360,7,8⟩ State.av013 20989052 := PieceTen.fee F018.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,178,180,7,8⟩ State.av013 20989052 := PieceTen.cutX 2 (by decide) 178 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,178,180,7,8⟩ State.av010 19565438 := PieceTen.fee F013.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,178,180,3,4⟩ State.av010 19565438 := PieceTen.cutT 2 (by decide) 7 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,178,180,3,4⟩ State.av006 18947306 := PieceTen.fee F010.valid n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,88,90,3,4⟩ State.av006 18947306 := PieceTen.cutY 2 (by decide) 178 n0023 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,88,90,3,4⟩ State.av005 16516834 := PieceTen.fee F006.valid n0022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,352,356,12,13⟩ State.av025 23548604 := L024.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,352,356,12,13⟩ State.av025 23548604 := L025.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,12,13⟩ State.av025 23548604 := PieceTen.cutX 2 (by decide) 182 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,12,13⟩ State.av024 23084154 := PieceTen.fee F025.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,352,354,13,14⟩ State.av026 23924804 := L026.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,354,356,13,14⟩ State.av026 23924804 := L027.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,13,14⟩ State.av026 23924804 := PieceTen.cutY 2 (by decide) 354 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,13,14⟩ State.av024 23084154 := PieceTen.fee F026.valid n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,6,7⟩ State.av024 23084154 := PieceTen.cutT 2 (by decide) 13 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,6,7⟩ State.av023 20929194 := PieceTen.fee F024.valid n0075
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,704,708,14,15⟩ State.av028 25578380 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,708,712,14,15⟩ State.av028 25578380 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,352,356,14,15⟩ State.av028 25578380 := PieceTen.cutY 2 (by decide) 708 n0089 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,704,708,15,16⟩ State.av029 27407718 := L030.paid State.av029
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,708,712,15,16⟩ State.av029 27407718 := L031.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,352,356,15,16⟩ State.av029 27407718 := PieceTen.cutY 2 (by decide) 708 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,352,356,15,16⟩ State.av028 25578380 := PieceTen.fee F029.valid n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,352,356,7,8⟩ State.av028 25578380 := PieceTen.cutT 2 (by decide) 15 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,352,356,7,8⟩ State.av027 22728282 := PieceTen.fee F028.valid n0087
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,704,708,14,15⟩ State.av031 26110672 := L032.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1408,1416,15,16⟩ State.av032 27791716 := L033.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1408,1416,15,16⟩ State.av032 27791716 := L034.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,704,708,15,16⟩ State.av032 27791716 := PieceTen.cutX 2 (by decide) 732 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,704,708,15,16⟩ State.av031 26110672 := PieceTen.fee F032.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,704,708,7,8⟩ State.av031 26110672 := PieceTen.cutT 2 (by decide) 15 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,704,708,7,8⟩ State.av030 23186138 := PieceTen.fee F031.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,708,712,14,15⟩ State.av030 23186138 := L035.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,708,712,15,16⟩ State.av030 23186138 := L036.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,708,712,7,8⟩ State.av030 23186138 := PieceTen.cutT 2 (by decide) 15 n0105 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,352,356,7,8⟩ State.av030 23186138 := PieceTen.cutY 2 (by decide) 708 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,352,356,7,8⟩ State.av027 22728282 := PieceTen.fee F030.valid n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,7,8⟩ State.av027 22728282 := PieceTen.cutX 2 (by decide) 182 n0086 n0095
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,7,8⟩ State.av023 20929194 := PieceTen.fee F027.valid n0085
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,176,178,3,4⟩ State.av023 20929194 := PieceTen.cutT 2 (by decide) 7 n0074 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,176,178,3,4⟩ State.av022 17047888 := PieceTen.fee F023.valid n0073
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,178,180,6,7⟩ State.av033 18617182 := L037.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,178,180,6,7⟩ State.av022 17047888 := PieceTen.fee F033.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,712,716,7,8⟩ State.av036 22760002 := L038.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,712,716,7,8⟩ State.av035 21240986 := PieceTen.fee F036.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,716,720,7,8⟩ State.av035 21240986 := L039.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,356,360,7,8⟩ State.av035 21240986 := PieceTen.cutY 2 (by decide) 716 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,356,360,7,8⟩ State.av034 20289824 := PieceTen.fee F035.valid n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,712,716,7,8⟩ State.av034 20289824 := L040.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,716,720,7,8⟩ State.av034 20289824 := L041.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,356,360,7,8⟩ State.av034 20289824 := PieceTen.cutY 2 (by decide) 716 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,178,180,7,8⟩ State.av034 20289824 := PieceTen.cutX 2 (by decide) 182 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,178,180,7,8⟩ State.av022 17047888 := PieceTen.fee F034.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,178,180,3,4⟩ State.av022 17047888 := PieceTen.cutT 2 (by decide) 7 n0108 n0110
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,88,90,3,4⟩ State.av022 17047888 := PieceTen.cutY 2 (by decide) 178 n0072 n0107
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,88,90,3,4⟩ State.av005 16516834 := PieceTen.fee F022.valid n0071
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,3,4⟩ State.av005 16516834 := PieceTen.cutX 2 (by decide) 45 n0021 n0070
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,3,4⟩ State.av000 14583814 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,44,45,1,2⟩ State.av000 14583814 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_22_44_4
