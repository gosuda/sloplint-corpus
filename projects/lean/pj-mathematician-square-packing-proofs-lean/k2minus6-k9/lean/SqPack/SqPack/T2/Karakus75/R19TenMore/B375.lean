import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,7,32,31,9,6,5,6,3,13,0,2,10,1,4,14,3,31,10,11,0,7,7,19,1,0,16,14,10,2,9,2,7,18,13,12,4,0,7,11,3,2,8,50,27,14,3,0,10,20,21,5,5,14,3,0,22,6,13,5,0,7,2,13,2,12,0,8,12,2,9,10,6,9,4,4,12,1,18,6,6,8,3,8,16,11,10,9,8,1,1,7,7,1,3,17,2,0,17,5,3,0,18,18,9,7,5,7,18,2,10,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,4,0,1,0,4,0,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,2,1,0,0,0,1,2,0,0,0,4,1,5,0,0,0,2,0,0,1,3,1,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,8,4,7,14,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8,12,0,8,0,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,0,3,0,14,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,6,2,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,1,5,2,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,6,1,4,0,0,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,5,4,0,1,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [19,4,2,1,1,5]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1,0,0,1,3,3,2,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,0,0,1,8,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,7,0,0]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,8,66,67,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,133603328),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581546048),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,532676608),(1,281337001935883),(1,268337152),(1,16680960),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16668164096),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,134,136,164,166,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,1071816704),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1071185984),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,1071816704),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1070694464),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,134,136,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,132292608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,274437505024),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,268,272,332,334,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,264249344),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581546048),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280941328073739),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,268,272,334,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280932738139147),(1,536772608),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136931442688),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,1069555712),(1,133341184),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16739467264),(1,12582912),(1,3221749761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455296 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,268,272,328,330,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274769027072),(1,136998551552),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434930 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,268,272,330,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069555712),(1,1071816704),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434930 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,268,270,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,1069555712),(1,132292608),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,201285632),(1,8589837824),(1,1072695776),(1,1069645888),(1,4278190144),(1,137339339010),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16735272960),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31065988 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,540,544,656,660,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069555712),(1,1071816704),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31407616 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,540,544,656,660,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069555712),(1,1071816704),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140238199456779),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31407616 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1080,1084,1312,1320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069555712),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,51099205632),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32646912 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1084,1088,1312,1320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1071755264),(1,16760832),(1,274623889925),(1,8364416),(1,268328960),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099276746752),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33196442 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1080,1084,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069920256),(1,16760832),(1,274623889925),(1,8364416),(1,268263424),(1,8589837824),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140204376589323),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920424 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1084,1088,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920424 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,132,134,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,96477184),(1,132292608),(1,1073065984),(1,12566528),(1,274623889925),(1,8364416),(1,66994176),(1,8589837824),(1,1072695776),(1,1070694464),(1,4286578752),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,7247757312),(1,8522825728),(1,532676608),(1,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22839776 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,268,272,332,334,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,132292608),(1,1072803840),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581546048),(1,137339339010),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280967634748427),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,29360128),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26369760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,268,272,334,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,96477184),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,67670900736),(1,29360128),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26369760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,268,270,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,801112064),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280941328073739),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012290 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,270,272,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1070694464),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,136931442688),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28739386 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19609162 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19609162 22175386 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 19609162 21543626 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21543626 24657344 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 24657344 26455296 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 24657344 27461806 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,164,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27461806 29434930 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 27461806 29985458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19609162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19609162 22175386 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 19609162 21543626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,68,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21543626 24657344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 24657344 26455296 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,134,136,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 24657344 27461806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,134,136,164,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27461806 29434930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,134,136,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 27461806 29985458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,268,270,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 29985458 31065988 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 29985458 30681128 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,656,660,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 30681128 31407616 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 31407616 32646912 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 32646912 33196442 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,660,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av009 30681128 31920424 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,83,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av002 21543626 22839776 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 22839776 26369760 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,166,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 26369760 28739386 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 28739386 30012290 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,268,270,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 29985458 31065988 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,270,272,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 29985458 30681128 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,540,544,656,660,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 30681128 31407616 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,540,544,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p011 State.av010 31407616 32646912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 32646912 33196442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,540,544,660,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av009 30681128 31920424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,66,68,83,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av002 21543626 22839776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,134,136,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 22839776 26369760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,134,136,166,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 26369760 28739386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,268,270,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 28739386 30012290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,82,84,2,3⟩ State.av001 22175386 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,4,5⟩ State.av001 22175386 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,5,6⟩ State.av001 22175386 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,164,166,2,3⟩ State.av001 22175386 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,166,168,4,5⟩ State.av001 22175386 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,332,334,5,6⟩ State.av001 22175386 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,334,336,5,6⟩ State.av001 22175386 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,166,168,5,6⟩ State.av001 22175386 := PieceTen.cutY 2 (by decide) 334 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,166,168,2,3⟩ State.av001 22175386 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,82,84,2,3⟩ State.av001 22175386 := PieceTen.cutY 2 (by decide) 166 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,2,3⟩ State.av001 22175386 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,2,3⟩ State.av000 19609162 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,164,166,3,4⟩ State.av004 26455296 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,164,166,3,4⟩ State.av003 24657344 := PieceTen.fee F004.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,328,330,6,7⟩ State.av006 29434930 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,330,332,6,7⟩ State.av006 29434930 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,6,7⟩ State.av006 29434930 := PieceTen.cutY 2 (by decide) 330 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,6,7⟩ State.av005 27461806 := PieceTen.fee F006.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,328,332,7,8⟩ State.av008 31065988 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,328,332,7,8⟩ State.av007 29985458 := PieceTen.fee F008.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,656,660,28,29⟩ State.av010 31407616 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,656,660,29,30⟩ State.av010 31407616 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,656,660,14,15⟩ State.av010 31407616 := PieceTen.cutT 2 (by decide) 29 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1312,1320,15,16⟩ State.av011 32646912 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1312,1320,15,16⟩ State.av012 33196442 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1312,1320,15,16⟩ State.av011 32646912 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,656,660,15,16⟩ State.av011 32646912 := PieceTen.cutX 2 (by decide) 1084 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,656,660,15,16⟩ State.av010 31407616 := PieceTen.fee F011.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,656,660,7,8⟩ State.av010 31407616 := PieceTen.cutT 2 (by decide) 15 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,656,660,7,8⟩ State.av009 30681128 := PieceTen.fee F010.valid n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,1320,1328,7,8⟩ State.av013 31920424 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,1320,1328,7,8⟩ State.av013 31920424 := L015.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,660,664,7,8⟩ State.av013 31920424 := PieceTen.cutX 2 (by decide) 1084 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,660,664,7,8⟩ State.av009 30681128 := PieceTen.fee F013.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,328,332,7,8⟩ State.av009 30681128 := PieceTen.cutY 2 (by decide) 660 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,328,332,7,8⟩ State.av007 29985458 := PieceTen.fee F009.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,7,8⟩ State.av007 29985458 := PieceTen.cutX 2 (by decide) 270 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,164,166,7,8⟩ State.av005 27461806 := PieceTen.fee F007.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,164,166,3,4⟩ State.av005 27461806 := PieceTen.cutT 2 (by decide) 7 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,164,166,3,4⟩ State.av003 24657344 := PieceTen.fee F005.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,82,83,3,4⟩ State.av003 24657344 := PieceTen.cutX 2 (by decide) 134 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,82,83,3,4⟩ State.av002 21543626 := PieceTen.fee F003.valid n0017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,166,168,3,4⟩ State.av014 22839776 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,332,334,6,7⟩ State.av015 26369760 := L017.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,334,336,6,7⟩ State.av015 26369760 := L018.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,166,168,6,7⟩ State.av015 26369760 := PieceTen.cutY 2 (by decide) 334 n0052 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,332,336,7,8⟩ State.av017 30012290 := L019.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,332,336,7,8⟩ State.av016 28739386 := PieceTen.fee F017.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,332,336,7,8⟩ State.av016 28739386 := L020.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,166,168,7,8⟩ State.av016 28739386 := PieceTen.cutX 2 (by decide) 270 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,166,168,7,8⟩ State.av015 26369760 := PieceTen.fee F016.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,166,168,3,4⟩ State.av015 26369760 := PieceTen.cutT 2 (by decide) 7 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,166,168,3,4⟩ State.av014 22839776 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,83,84,3,4⟩ State.av014 22839776 := PieceTen.cutX 2 (by decide) 134 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,83,84,3,4⟩ State.av002 21543626 := PieceTen.fee F014.valid n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,3,4⟩ State.av002 21543626 := PieceTen.cutY 2 (by decide) 83 n0016 n0046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,3,4⟩ State.av000 19609162 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,41,42,1,2⟩ State.av000 19609162 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,33,4,50,23,15,39,14,23,2,26,40,64,7,23,9,18,11,20,53,43,17,30,30,21,3,17,45,8,14,58,1,42,26,1,70,4,41,4,17]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,144,146,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17164174336),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,12582912),(1,2051072),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,8795825111557),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22542686 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293),(1,8323328),(1,267927552),(1,17171482112),(1,2105540800),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1902592),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,4397778600453),(1,8257536),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22542686 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,3204448256),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,1807745024),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,2083840),(1,85895151616),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161286 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,268189696),(1,17172956672),(1,2139095232),(1,1807745024),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1887232),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161286 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,73,74,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17163092992),(1,2105540800),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21737996 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,144,146,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143289344),(1,50298880),(1,274609996293),(1,8323328),(1,267927552),(1,17163093504),(1,2105540800),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,12582912),(1,1968128),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,8257536),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181186 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,144,146,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,16744448),(1,1099243717125),(1,8364416),(1,267927552),(1,17163126272),(1,2105540800),(1,734003200),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21799786 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,146,148,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8388608),(1,4291821568),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17163126272),(1,4253024448),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563457538),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,8257536),(1,240123904),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467074 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,288,290,316,320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2681208832),(1,4278190080),(1,4290772992),(1,17177944064),(1,10733223936),(1,16744448),(1,1099243717125),(1,8323328),(1,268189696),(1,17172956672),(1,2139095232),(1,2076180480),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,1837056),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379728 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,288,290,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,50298880),(1,1099243717125),(1,8331648),(1,268189696),(1,17172923392),(1,2139095232),(1,2143289344),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,274861129728),(1,206137458688),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379728 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,290,292,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,16711680),(1,1099243717125),(1,8323328),(1,268189696),(1,17163093504),(1,2105540800),(1,2143289344),(1,318767104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379728 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,146,148,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17172563456),(1,2105540800),(1,2076180480),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586713099),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,240123904),(1,620756992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379728 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20246890 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20246890 21737996 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21737996 22161286 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22161286 22542686 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 20246890 20379728 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 20379728 21467074 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21467074 21799786 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 21799786 22181186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20246890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20246890 21737996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,73,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21737996 22161286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22161286 22542686 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,36,37,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 20246890 20379728 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,74,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 20379728 21467074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,144,146,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21467074 21799786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,144,146,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 21799786 22181186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,156,158,4,5⟩ State.av003 22542686 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,156,158,5,6⟩ State.av003 22542686 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,156,158,2,3⟩ State.av003 22542686 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,156,158,2,3⟩ State.av002 22161286 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,4,5⟩ State.av002 22161286 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,5,6⟩ State.av002 22161286 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,2,3⟩ State.av002 22161286 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,78,80,2,3⟩ State.av002 22161286 := PieceTen.cutY 2 (by decide) 158 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,78,80,2,3⟩ State.av001 21737996 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,78,80,2,3⟩ State.av001 21737996 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,2,3⟩ State.av001 21737996 := PieceTen.cutX 2 (by decide) 73 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,2,3⟩ State.av000 20246890 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,156,158,6,7⟩ State.av007 22181186 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,156,158,6,7⟩ State.av006 21799786 := PieceTen.fee F007.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,156,158,7,8⟩ State.av006 21799786 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,156,158,3,4⟩ State.av006 21799786 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,156,158,3,4⟩ State.av005 21467074 := PieceTen.fee F006.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,156,158,3,4⟩ State.av005 21467074 := L007.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,78,79,3,4⟩ State.av005 21467074 := PieceTen.cutX 2 (by decide) 146 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,78,79,3,4⟩ State.av004 20379728 := PieceTen.fee F005.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,316,320,6,7⟩ State.av004 20379728 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,316,320,7,8⟩ State.av004 20379728 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,288,290,316,320,3,4⟩ State.av004 20379728 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,316,320,3,4⟩ State.av004 20379728 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,3,4⟩ State.av004 20379728 := PieceTen.cutX 2 (by decide) 290 n0026 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,158,160,3,4⟩ State.av004 20379728 := L011.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,79,80,3,4⟩ State.av004 20379728 := PieceTen.cutX 2 (by decide) 146 n0025 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,3,4⟩ State.av004 20379728 := PieceTen.cutY 2 (by decide) 79 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,3,4⟩ State.av000 20246890 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,39,40,1,2⟩ State.av000 20246890 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,4,8,30,48,8,17,12,19,0,4,38,5,24,14,9,12,28,28,18,16,15,10,14,4,16,27,20,1,34,12,28,19,10,1,27,7,22,4,38,11,28,7,19,9,27,4,31,27,4,4,1,11,36,17,2,14,0,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,360,362,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,22547531799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,362,244,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,176102047744)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,362,364,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,25769804288),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,362,364,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,20971520),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,29528424453),(1,784768),(1,16769024),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,362,364,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2193688100864),(1,859001847808)]
noncomputable def ver := R19Ten.Physical.table [(80,60129542144),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,362,364,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,326417514496)]
noncomputable def ver := R19Ten.Physical.table [(80,67377299457),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,182,184,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,242048),(1,16769024),(1,134186496),(1,805211616),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,137437906967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,182,184,122,124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68586045440),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,2335104),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,274876860439),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925170 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22925170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22925170 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,240,244,1,2⟩ State.av000 22925170 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,244,248,1,2⟩ State.av000 22925170 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,120,124,1,2⟩ State.av000 22925170 := PieceTen.cutY 2 (by decide) 244 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,240,244,2,3⟩ State.av000 22925170 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,240,244,3,4⟩ State.av000 22925170 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,240,244,1,2⟩ State.av000 22925170 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,244,248,2,3⟩ State.av000 22925170 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,244,248,3,4⟩ State.av000 22925170 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,244,248,1,2⟩ State.av000 22925170 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,120,124,1,2⟩ State.av000 22925170 := PieceTen.cutY 2 (by decide) 244 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,60,62,1,2⟩ State.av000 22925170 := PieceTen.cutX 2 (by decide) 181 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,120,122,1,2⟩ State.av000 22925170 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,122,124,1,2⟩ State.av000 22925170 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,60,62,1,2⟩ State.av000 22925170 := PieceTen.cutY 2 (by decide) 122 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,30,31,1,2⟩ State.av000 22925170 := PieceTen.cutX 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,36,19,25,6,4,32,18,40,33,7,4,27,19,7,3,25,9,0,0,18,8,16,6,23,8,1,2,49,11,23,2,19,6,13,56,27,25,10,7,2,44,20,5,9,15,29,12,7,10,7,24,1,6,6,8,8,18,12,12,10,26,13,36,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,160,161,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134086656),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,486),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27016806 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,161,162,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,34089157527572)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,998),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27016806 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,81,82,28,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,34089157527559)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27016806 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27016806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27016806 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,160,161,56,60,1,2⟩ State.av000 27016806 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,161,162,56,60,1,2⟩ State.av000 27016806 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,28,30,1,2⟩ State.av000 27016806 := PieceTen.cutX 2 (by decide) 161 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,28,30,1,2⟩ State.av000 27016806 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,14,15,1,2⟩ State.av000 27016806 := PieceTen.cutX 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,145,152,42,26,72,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,255852544),(1,7714373632),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,200933376),(1,35184104178181),(1,16646144),(1,1072693248),(1,34175190016),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,33386659840),(1,8568963072),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,2146435072),(1,34342962176),(1,1031798976),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12644212 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1061158912),(1,85023784960),(1,137153740800),(1,274856935424),(1,274773221376),(1,137434759168),(1,268042240),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016),(1,16122904768)]
noncomputable def ver := R19Ten.Physical.table [(68,25959596032),(1,8086618112),(1,8568963072),(1,17175846912),(1,17175674880),(1,66781184),(1,17591918133765),(1,134152192),(1,8588886016),(1,17163092992),(1,1031798976),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12644212 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12644212 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12644212 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,38,39,2,3⟩ State.av000 12644212 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,38,39,3,4⟩ State.av000 12644212 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,38,39,1,2⟩ State.av000 12644212 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,84,80,35,91,55,1,63,38,30,4,107,9,102,71]
def images : List ℕ := [0,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,48,49,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,30870601728),(1,274810798080),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,267386880),(1,35178034495488),(1,281328986619904),(1,17583596109824),(1,863296815104),(1,1649284390912)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,16778752),(1,797968864),(1,268009536),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039),(1,4182016),(1,134193152),(1,2415395074),(1,6201952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11521926 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11521926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11521926 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,31,32,1,2⟩ State.av000 11521926 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_31_3
namespace SqPack.T2.Karakus75.R19TenMore.B375
def keys := (List.append (List.append [K_33_41_3.key] (List.append [K_36_39_3.key] [K_45_30_1.key])) (List.append [K_40_14_2.key] (List.append [K_39_38_3.key] [K_48_31_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_41_3.key K_33_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_39_3.key K_36_39_3.paid) (TenAtlas.singleton K_45_30_1.key K_45_30_1.paid))) (TenAtlas.join (TenAtlas.singleton K_40_14_2.key K_40_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_38_3.key K_39_38_3.paid) (TenAtlas.singleton K_48_31_3.key K_48_31_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B375
