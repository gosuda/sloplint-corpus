import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,0,0,29,9,6,12,3,8,8,10,1,4,18,31,10,12,4,10,19,1,0,16,14,10,12,2,26,13,12,4,8,15,11,15,20,7,5,16,10,14,3,0,10,20,12,14,3,1,14,4,22,6,13,5,8,2,16,10,1,0,8,12,8,3,17,9,11,26,4,6,6,8,12,7,8,11,10,20,1,7,9,3,17,2,0,23,3,0,18,28,7,5,7,4,1,11,2,0,22,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,0,2,0,1,0,0,2,0,0,0,1,1,0,0,0,1,0,0,1,1,3,2,1,0,0,3,1,2,2,1,0,1,0,1,0,2,0,0,0,3,0,0,0,4,0,0,2,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,9,0,0,0,0,0,3,0,4,2,0,1,0,1,0,1,0,0,0,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0,8,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,16,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8,0,1,4,6,2,2,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,0,10,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,1,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,2,0,8,0,2,2,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [44]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [12,2,4,6,0,2,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,3,4,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,14,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,10,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4,0,2,0,8,0,2,2,0,5,10]
noncomputable def av017 := keep p017 av011
end State
namespace L000
def region : Geom := ⟨40,32,136,138,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,2144436288),(1,8581849696),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280976224683019),(1,533725184),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24986138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549725405442)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280993404552203),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24986138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,274,276,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8560640),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549727502594)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,533463040),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24986138 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,274,276,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8560640),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,533331968),(1,33294336),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,2684355072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24986138 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,267759616),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,35651584)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,549512716288),(1,273833525248),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27028240 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1088,1096,1360,1364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549740085506),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280993404552203),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27028240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1096,1104,1360,1364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,264241152),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27028240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,544,552,682,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,264241152),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27028240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,272,276,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,264318976),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27028240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8527872),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019652 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,552,554,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280967097877515),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,9395241472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23019652 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,554,556,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532938752),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,2684878853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887818 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,554,556,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8552448),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280932201268235),(1,532709376),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25339878 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,552,554,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21843204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,554,556,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,29532160),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21843204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,556,558,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,12582912),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536346624),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23378300 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,558,560,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8527872),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536510464),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23378300 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,278,280,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,29532160),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,534675456),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23378300 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1104,1108,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23156684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1108,1112,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23156684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1104,1108,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,264351744),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147484160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24684712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1108,1112,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,534851584),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,280966024135691),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273833525248),(1,532676608),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082584 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1104,1112,1360,1364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,1069625344),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,341835776)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,533102592),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802364 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1104,1112,1364,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,549512716288),(1,273829330944),(1,532676608),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802364 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,552,556,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,264318976),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802364 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,556,560,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,553514435077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1112,1120,1360,1364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,341835776)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,533364736),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1112,1120,1364,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1112,1116,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1112,1116,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,278636528133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1116,1120,1368,1376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3027415597573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320910 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17070786 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17070786 24986138 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24986138 27028240 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 17070786 18612222 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,168,170,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18612222 18772030 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18772030 21843204 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,336,340,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21843204 22561796 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,672,680,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22561796 23019652 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,672,680,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 22561796 25339878 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17070786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17070786 24986138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24986138 27028240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,69,70,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 17070786 18612222 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,140,168,170,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18612222 18772030 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,276,278,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18772030 21843204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,276,278,336,340,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21843204 22561796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,552,554,672,680,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22561796 23019652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,554,556,672,680,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 22561796 25339878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,554,556,672,680,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25339878 25887818 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 18772030 23378300 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,170,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 18612222 19181004 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19181004 21563068 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,340,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 21563068 23156684 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,684,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 23156684 24684712 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 24684712 27082584 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av012 21563068 22802364 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av011 19181004 24320910 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,554,556,672,680,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25339878 25887818 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 18772030 23378300 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,138,140,170,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 18612222 19181004 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,276,278,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19181004 21563068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,276,278,340,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 21563068 23156684 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,552,556,684,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 23156684 24684712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 24684712 27082584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,276,278,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av012 21563068 22802364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,278,280,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av011 19181004 24320910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,168,170,2,3⟩ State.av001 24986138 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,336,340,3,4⟩ State.av001 24986138 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,336,340,6,7⟩ State.av001 24986138 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,336,340,7,8⟩ State.av001 24986138 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,336,340,3,4⟩ State.av001 24986138 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,168,170,3,4⟩ State.av001 24986138 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,1,2⟩ State.av001 24986138 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,170,172,2,3⟩ State.av002 27028240 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1360,1364,3,4⟩ State.av002 27028240 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1360,1364,3,4⟩ State.av002 27028240 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,680,682,3,4⟩ State.av002 27028240 := PieceTen.cutX 2 (by decide) 1096 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,682,684,3,4⟩ State.av002 27028240 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,340,342,3,4⟩ State.av002 27028240 := PieceTen.cutY 2 (by decide) 682 n0016 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,342,344,3,4⟩ State.av002 27028240 := L008.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,170,172,3,4⟩ State.av002 27028240 := PieceTen.cutY 2 (by decide) 342 n0015 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,1,2⟩ State.av002 27028240 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,1,2⟩ State.av001 24986138 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,1,2⟩ State.av001 24986138 := PieceTen.cutY 2 (by decide) 170 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,84,86,1,2⟩ State.av000 17070786 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,672,680,4,5⟩ State.av007 23019652 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,672,680,5,6⟩ State.av007 23019652 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,672,680,2,3⟩ State.av007 23019652 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,672,680,2,3⟩ State.av006 22561796 := PieceTen.fee F007.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,672,680,4,5⟩ State.av009 25887818 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,672,680,4,5⟩ State.av008 25339878 := PieceTen.fee F009.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,672,680,5,6⟩ State.av008 25339878 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,672,680,2,3⟩ State.av008 25339878 := PieceTen.cutT 2 (by decide) 5 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,672,680,2,3⟩ State.av006 22561796 := PieceTen.fee F008.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,2,3⟩ State.av006 22561796 := PieceTen.cutX 2 (by decide) 554 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,2,3⟩ State.av005 21843204 := PieceTen.fee F006.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,672,680,3,4⟩ State.av005 21843204 := L013.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,672,680,3,4⟩ State.av005 21843204 := L014.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,3,4⟩ State.av005 21843204 := PieceTen.cutX 2 (by decide) 554 n0039 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,1,2⟩ State.av005 21843204 := PieceTen.cutT 2 (by decide) 3 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,336,340,1,2⟩ State.av004 18772030 := PieceTen.fee F005.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,672,680,2,3⟩ State.av010 23378300 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,672,680,2,3⟩ State.av010 23378300 := L016.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,336,340,2,3⟩ State.av010 23378300 := PieceTen.cutX 2 (by decide) 558 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,336,340,3,4⟩ State.av010 23378300 := L017.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,1,2⟩ State.av010 23378300 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,336,340,1,2⟩ State.av004 18772030 := PieceTen.fee F010.valid n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,1,2⟩ State.av004 18772030 := PieceTen.cutX 2 (by decide) 278 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,1,2⟩ State.av003 18612222 := PieceTen.fee F004.valid n0024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1360,1368,2,3⟩ State.av013 23156684 := L018.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1360,1368,2,3⟩ State.av013 23156684 := L019.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,680,684,2,3⟩ State.av013 23156684 := PieceTen.cutX 2 (by decide) 1108 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1368,1376,2,3⟩ State.av014 24684712 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1368,1376,2,3⟩ State.av015 27082584 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1368,1376,2,3⟩ State.av014 24684712 := PieceTen.fee F015.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,684,688,2,3⟩ State.av014 24684712 := PieceTen.cutX 2 (by decide) 1108 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,684,688,2,3⟩ State.av013 23156684 := PieceTen.fee F014.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,2,3⟩ State.av013 23156684 := PieceTen.cutY 2 (by decide) 684 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,2,3⟩ State.av012 21563068 := PieceTen.fee F013.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1360,1364,3,4⟩ State.av016 22802364 := L022.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1364,1368,3,4⟩ State.av016 22802364 := L023.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,680,684,3,4⟩ State.av016 22802364 := PieceTen.cutY 2 (by decide) 1364 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,684,688,3,4⟩ State.av016 22802364 := L024.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,3,4⟩ State.av016 22802364 := PieceTen.cutY 2 (by decide) 684 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,3,4⟩ State.av012 21563068 := PieceTen.fee F016.valid n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,340,344,1,2⟩ State.av012 21563068 := PieceTen.cutT 2 (by decide) 3 n0051 n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,340,344,1,2⟩ State.av011 19181004 := PieceTen.fee F012.valid n0050
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,680,684,2,3⟩ State.av017 24320910 := L025.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1360,1364,3,4⟩ State.av017 24320910 := L026.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1364,1368,3,4⟩ State.av017 24320910 := L027.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,680,684,3,4⟩ State.av017 24320910 := PieceTen.cutY 2 (by decide) 1364 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,680,684,1,2⟩ State.av017 24320910 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1368,1376,2,3⟩ State.av017 24320910 := L028.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1368,1376,3,4⟩ State.av017 24320910 := L029.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1368,1376,1,2⟩ State.av017 24320910 := PieceTen.cutT 2 (by decide) 3 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1368,1376,1,2⟩ State.av017 24320910 := L030.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,684,688,1,2⟩ State.av017 24320910 := PieceTen.cutX 2 (by decide) 1116 n0075 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,340,344,1,2⟩ State.av017 24320910 := PieceTen.cutY 2 (by decide) 684 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,340,344,1,2⟩ State.av011 19181004 := PieceTen.fee F017.valid n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,170,172,1,2⟩ State.av011 19181004 := PieceTen.cutX 2 (by decide) 278 n0049 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,170,172,1,2⟩ State.av003 18612222 := PieceTen.fee F011.valid n0048
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,84,86,1,2⟩ State.av003 18612222 := PieceTen.cutY 2 (by decide) 170 n0023 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,84,86,1,2⟩ State.av000 17070786 := PieceTen.fee F003.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,42,43,1,2⟩ State.av000 17070786 := PieceTen.cutX 2 (by decide) 69 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,43,44,48,39,29,40,24,14,51,64,63,50,34,72,29,30,92,29,27,57,18,66]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,3,0,1,0,0,0,0,0,5,1,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,5,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,5,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,104,106,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,8364640),(1,133957058),(1,8380416),(1,392192),(1,8589412375),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,268435456),(1,63963136),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,4110417920),(1,4467869795484683),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16289248 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4177984),(1,8364640),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,130176),(1,1040384),(1,33292674),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,805306368),(1,63963136),(1,136433369088),(1,68685922304),(1,17158897664),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,34175188992),(1,13510253422314507),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16289248 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4177984),(1,8364640),(1,268174786),(1,8380416),(1,130048),(1,8589675543),(1,130944),(1,1040384),(1,33292674),(1,8299104),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,63963136),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,4110417920),(1,4503054167573515),(1,1023410176),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14893704 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,953824),(1,4177984),(1,25141856),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,4030528),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,63963136),(1,136433369088),(1,68618813440),(1,17175674880),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14893704 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,104,106,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,32768),(1,1019360),(1,2080832),(1,8364640),(1,33293762),(1,8380416),(1,523264),(1,8588888087),(1,130496),(1,1040552),(1,33293762),(1,8364640),(1,4161600),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,34175188992),(1,4327132307129355),(1,956301312),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15743514 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,32768),(1,1019360),(1,4177984),(1,8364640),(1,66847106),(1,8380416),(1,523264),(1,51538561047),(1,130048),(1,1040552),(1,33293762),(1,8299104),(1,4030528),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,17837931189240843),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15415842 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,1019360),(1,2080832),(1,8364640),(1,66848194),(1,8380416),(1,523264),(1,8589412375),(1,131008),(1,1040384),(1,33292674),(1,8364640),(1,4161600),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,2197681602560),(1,2196808663040),(1,34175188992),(1,4327132307129355),(1,754974720),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15415842 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,106,108,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,953824),(1,4177984),(1,8364640),(1,66847106),(1,16769024),(1,523264),(1,68718430231),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,4161600),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,268435456),(1,63963136),(1,273872322560),(1,68618813440),(1,34355544064),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,34175188992),(1,18013853049685003),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15415842 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,8,26,27,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,953824),(1,4177984),(1,8364640),(1,33292674),(1,1040384),(1,523264),(1,51538892823),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448),(1,298464)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,30408704),(1,136433369088),(1,68618813440),(1,34338766848),(1,274844352512),(1,1099243716608),(1,1097297035264),(1,21290287104),(1,4327132307129355),(1,1023410176),(1,33554432),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14905458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,8,26,27,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,49152),(1,427520),(1,953824),(1,4177984),(1,8381024),(1,33296322),(1,2089128),(1,524224),(1,51539154967),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,2064448),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,12098924972055),(1,486539264),(1,63963136),(1,136433369088),(1,68618813440),(1,34338766848),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4110417920),(1,4467869795484683),(1,687865856),(1,54525952),(1,79561752576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13611122 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11702928 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11702928 14538576 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14538576 14893704 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,98,99,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14893704 16289248 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 14538576 15415842 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15415842 15743514 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 11702928 13611122 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 13611122 14905458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11702928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11702928 14538576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14538576 14893704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,98,99,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14893704 16289248 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,52,54,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 14538576 15415842 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,104,106,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15415842 15743514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,26,27,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 11702928 13611122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,26,27,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 13611122 14905458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,196,198,4,5⟩ State.av003 16289248 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,196,198,4,5⟩ State.av003 16289248 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,4,5⟩ State.av003 16289248 := PieceTen.cutX 2 (by decide) 106 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,4,5⟩ State.av002 14893704 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,196,198,5,6⟩ State.av002 14893704 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,196,198,5,6⟩ State.av002 14893704 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,5,6⟩ State.av002 14893704 := PieceTen.cutX 2 (by decide) 106 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,98,99,2,3⟩ State.av002 14893704 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,98,99,2,3⟩ State.av001 14538576 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,198,200,4,5⟩ State.av005 15743514 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,198,200,4,5⟩ State.av004 15415842 := PieceTen.fee F005.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,198,200,4,5⟩ State.av004 15415842 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,99,100,4,5⟩ State.av004 15415842 := PieceTen.cutX 2 (by decide) 106 n0016 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,198,200,5,6⟩ State.av004 15415842 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,198,200,5,6⟩ State.av004 15415842 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,99,100,5,6⟩ State.av004 15415842 := PieceTen.cutX 2 (by decide) 106 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,99,100,2,3⟩ State.av004 15415842 := PieceTen.cutT 2 (by decide) 5 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,99,100,2,3⟩ State.av001 14538576 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,2,3⟩ State.av001 14538576 := PieceTen.cutY 2 (by decide) 99 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,2,3⟩ State.av000 11702928 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,49,50,6,7⟩ State.av007 14905458 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,49,50,6,7⟩ State.av006 13611122 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,49,50,7,8⟩ State.av006 13611122 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,3,4⟩ State.av006 13611122 := PieceTen.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,3,4⟩ State.av000 11702928 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,49,50,1,2⟩ State.av000 11702928 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,29,0,31,1,3,75,23,38,11,19,2,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,86,88,74,75,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16911433728),(1,274877907968)]
noncomputable def ver := R19Ten.Physical.table [(78,13631488),(1,1099243717125),(1,8323072),(1,804257792),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4562354176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881686 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,75,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,256729153536),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,13631488),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881686 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,86,88,74,75,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16911433728),(1,69877105664)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,1099243717125),(1,8323072),(1,535822336),(1,34342962688),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881686 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,86,88,74,75,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16911433728),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,14811136),(1,1099243717125),(1,8323072),(1,267386880),(1,34342995456),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,5367660544),(1,3932160),(1,34359738371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881686 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,174,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,50570723328),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17045651456),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881686 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,267517952),(1,17112760320),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,68715282432),(1,274861129792),(1,1099412013314),(1,4293918720),(1,3932160),(1,12884901889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21376766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19881686 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 19881686 21376766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19881686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,174,176,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 19881686 21376766 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,74,75,2,3⟩ State.av000 19881686 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,75,76,2,3⟩ State.av000 19881686 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,37,38,2,3⟩ State.av000 19881686 := PieceTen.cutY 2 (by decide) 75 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,74,75,6,7⟩ State.av000 19881686 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,74,75,7,8⟩ State.av000 19881686 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,74,75,3,4⟩ State.av000 19881686 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,150,152,3,4⟩ State.av000 19881686 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,150,152,3,4⟩ State.av001 21376766 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,150,152,3,4⟩ State.av000 19881686 := PieceTen.fee F001.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,75,76,3,4⟩ State.av000 19881686 := PieceTen.cutX 2 (by decide) 174 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,37,38,3,4⟩ State.av000 19881686 := PieceTen.cutY 2 (by decide) 75 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,37,38,1,2⟩ State.av000 19881686 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [37,111,58,18,94,6,46,10,64,32,47,18,116,22,40,63,48,4,4,36,61,63,10,45,23,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,44,45,24,25,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,121503744),(1,561854738860055),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34310193152),(1,17112760320),(1,1023410176),(1,280929516913675),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,268173829),(1,32704),(1,785952),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11178434 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,44,45,24,25,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,16384000),(1,137272229888),(1,8584237056),(1,2147221504),(1,4287176704),(1,34243084288),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11178434 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,44,45,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,25034752),(1,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2147221504),(1,4287176704),(1,34310193152),(1,17146314752),(1,1056964608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,372736),(1,7936),(1,268173829),(1,32640),(1,785952),(1,8382400),(1,8388576),(1,4192608),(1,8385120),(1,33363394),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11178434 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11178434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11178434 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,4,5⟩ State.av000 11178434 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,5,6⟩ State.av000 11178434 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,24,25,2,3⟩ State.av000 11178434 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,24,25,3,4⟩ State.av000 11178434 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,24,25,1,2⟩ State.av000 11178434 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,91,52,29,15,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,24,37,10,13,48,9,5,48,18,0,54,10,13,7,59,30,12,15,4,2]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,7,8,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,3),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22951982 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22951982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22951982 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,47,48,1,2⟩ State.av000 22951982 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,64,65,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,522240),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549587518475),(1,4186112),(1,261888),(1,264839168)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,523648),(1,1047440),(1,34359215115),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,65,66,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,522240),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,495616),(1,1047440),(1,34359215115),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073721344),(1,134209536),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,64,65,56,58,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,65,66,56,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,28,29,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_28_0
namespace SqPack.T2.Karakus75.R19TenMore.B265
def keys := (List.append (List.append [K_34_42_1.key] (List.append [K_26_49_4.key] [K_43_37_2.key])) (List.append [K_44_24_4.key] (List.append [K_07_47_1.key] [K_32_28_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_42_1.key K_34_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_49_4.key K_26_49_4.paid) (TenAtlas.singleton K_43_37_2.key K_43_37_2.paid))) (TenAtlas.join (TenAtlas.singleton K_44_24_4.key K_44_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_07_47_1.key K_07_47_1.paid) (TenAtlas.singleton K_32_28_0.key K_32_28_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B265
