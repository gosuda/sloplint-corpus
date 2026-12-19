import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,11,0,22,6,9,6,12,3,8,8,10,1,4,14,3,31,10,12,15,19,1,0,16,6,7,10,12,2,15,10,13,12,4,8,15,11,36,7,5,16,0,9,14,3,0,10,20,12,14,3,1,14,4,22,6,13,5,8,2,16,12,0,8,12,8,3,17,9,9,1,26,4,6,6,8,12,39,20,1,7,31,2,0,23,3,0,18,28,7,5,7,4,1,10,3,0,23,4,11,5,32]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,2,0,1,0,0,3,0,0,0,0,1,0,0,1,1,0,1,1,1,2,2,2,0,0,2,1,2,2,1,0,1,0,0,0,2,0,0,0,4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,0,0,0,2,1,3,2,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,1,1,1,3,3,3,0,0,3,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3,14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,2,0,1,0,2,13,0,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,7,4,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,8,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,0,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av007
end State
namespace L000
def region : Geom := ⟨20,32,68,69,84,86,1,2⟩
noncomputable def hor := Physical.table [(76,267759616),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,2144436288),(1,17172832864),(1,549656199426)]
noncomputable def ver := Physical.table [(58,536870912),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273829330944),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21390194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,276,278,336,340,2,3⟩
noncomputable def hor := Physical.table [(74,139264),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := Physical.table [(60,280993404552203),(1,534675456),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,556,672,676,3,4⟩
noncomputable def hor := Physical.table [(74,12754944),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,535822336),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,552,556,676,680,3,4⟩
noncomputable def hor := Physical.table [(74,139264),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,276,278,340,344,2,3⟩
noncomputable def hor := Physical.table [(76,267759616),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,67108864)]
noncomputable def ver := Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,556,680,684,3,4⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,6291456)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829090 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1104,1112,1368,1372,3,4⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,532676608),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829090 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1104,1112,1372,1376,3,4⟩
noncomputable def hor := Physical.table [(76,264318976),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829090 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2224,2228,2688,2704,4,5⟩
noncomputable def hor := Physical.table [(74,8519680),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,268435968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2224,2228,2688,2704,5,6⟩
noncomputable def hor := Physical.table [(74,8429568),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := Physical.table [(60,280967634748427),(1,536510464),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,9126805504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2228,2232,2688,2704,4,5⟩
noncomputable def hor := Physical.table [(74,8519680),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := Physical.table [(60,280967097877515),(1,532840448),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758096385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2228,2232,2688,2704,5,6⟩
noncomputable def hor := Physical.table [(74,8421376),(1,2143629312),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,533889024),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1112,1116,1344,1352,3,4⟩
noncomputable def hor := Physical.table [(74,25337856),(1,2145464320),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := Physical.table [(60,280966024135691),(1,533626880),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1116,1120,1344,1352,1,2⟩
noncomputable def hor := Physical.table [(74,8519680),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2224,2228,2704,2720,2,3⟩
noncomputable def hor := Physical.table [(76,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,537395200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2228,2232,2704,2720,2,3⟩
noncomputable def hor := Physical.table [(76,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3221749761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1112,1116,1352,1360,3,4⟩
noncomputable def hor := Physical.table [(76,2143367168),(1,16760832),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532709376),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1116,1120,1352,1360,1,2⟩
noncomputable def hor := Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22478326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2224,2228,2720,2736,2,3⟩
noncomputable def hor := Physical.table [(76,2145726464),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,537395200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25151394 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2228,2232,2720,2736,2,3⟩
noncomputable def hor := Physical.table [(76,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3221225989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25151394 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1112,1116,1360,1368,3,4⟩
noncomputable def hor := Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,3221749765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25151394 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4448,4456,5472,5488,2,3⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,69206016)]
noncomputable def ver := Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434730 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4456,4464,5472,5488,2,3⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,4194304)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,2148008449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434730 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2224,2232,2736,2744,3,4⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,375390208)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4448,4456,5488,5504,2,3⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26839876 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4448,4456,5488,5504,3,4⟩
noncomputable def hor := Physical.table [(76,264351744),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,824390623232),(1,273829330944),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26839876 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8912,8928,10976,10992,2,3⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16744448),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,2148007937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28539100 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8912,8928,10976,10992,3,4⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1046478848)]
noncomputable def ver := Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28539100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,8912,8928,10992,11008,1,2⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16744448),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2148008449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28539100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1116,1120,1360,1368,1,2⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,562104369669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2232,2240,2736,2744,2,3⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,543162368)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,532676608),(1,278636528133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2232,2240,2736,2744,3,4⟩
noncomputable def hor := Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,878706688)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,532676608),(1,3027415597573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,4464,4472,5488,5504,1,2⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,4472,4480,5488,5504,1,2⟩
noncomputable def hor := Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,912261120)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3027415597573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17070786 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17070786 21390194 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 17070786 17984978 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17984978 21528390 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21528390 22357112 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21528390 22829090 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 17984978 22478326 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22478326 23349182 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23349182 25151394 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1368,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25151394 26434730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17070786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,69,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17070786 21390194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,69,70,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 17070786 17984978 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,138,139,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17984978 21528390 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,276,278,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21528390 22357112 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21528390 22829090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,139,140,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 17984978 22478326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,278,280,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22478326 23349182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,556,558,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23349182 25151394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1368,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25151394 26434730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2224,2232,2744,2752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26434730 26839876 = true) ∧ (PieceTen.feeOK ⟨1280,32,4456,4464,5488,5504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26839876 28539100 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 23349182 24056578 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2744,2752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26434730 26839876 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,4456,4464,5488,5504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26839876 28539100 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,558,560,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 23349182 24056578 = true := And.right (And.right (G001.all))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,84,86,1,2⟩ State.av001 21390194 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,84,86,1,2⟩ State.av000 17070786 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,336,340,2,3⟩ State.av004 22357112 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,672,676,3,4⟩ State.av004 22357112 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,676,680,3,4⟩ State.av004 22357112 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,336,340,3,4⟩ State.av004 22357112 := PieceTen.cutY 2 (by decide) 676 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,1,2⟩ State.av004 22357112 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,336,340,1,2⟩ State.av003 21528390 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,340,344,2,3⟩ State.av005 22829090 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,680,684,3,4⟩ State.av005 22829090 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1368,1372,3,4⟩ State.av005 22829090 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1372,1376,3,4⟩ State.av005 22829090 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,684,688,3,4⟩ State.av005 22829090 := PieceTen.cutY 2 (by decide) 1372 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,340,344,3,4⟩ State.av005 22829090 := PieceTen.cutY 2 (by decide) 684 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,1,2⟩ State.av005 22829090 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,340,344,1,2⟩ State.av003 21528390 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,168,172,1,2⟩ State.av003 21528390 := PieceTen.cutY 2 (by decide) 340 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,168,172,1,2⟩ State.av002 17984978 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2688,2704,4,5⟩ State.av006 22478326 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2688,2704,5,6⟩ State.av006 22478326 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2688,2704,2,3⟩ State.av006 22478326 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2688,2704,4,5⟩ State.av006 22478326 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2688,2704,5,6⟩ State.av006 22478326 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2688,2704,2,3⟩ State.av006 22478326 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1344,1352,2,3⟩ State.av006 22478326 := PieceTen.cutX 2 (by decide) 2228 n0028 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1344,1352,3,4⟩ State.av006 22478326 := L012.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1344,1352,1,2⟩ State.av006 22478326 := PieceTen.cutT 2 (by decide) 3 n0027 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1344,1352,1,2⟩ State.av006 22478326 := L013.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,672,676,1,2⟩ State.av006 22478326 := PieceTen.cutX 2 (by decide) 1116 n0026 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2704,2720,2,3⟩ State.av006 22478326 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2704,2720,2,3⟩ State.av006 22478326 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1352,1360,2,3⟩ State.av006 22478326 := PieceTen.cutX 2 (by decide) 2228 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1352,1360,3,4⟩ State.av006 22478326 := L016.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1352,1360,1,2⟩ State.av006 22478326 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1352,1360,1,2⟩ State.av006 22478326 := L017.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,676,680,1,2⟩ State.av006 22478326 := PieceTen.cutX 2 (by decide) 1116 n0037 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,336,340,1,2⟩ State.av006 22478326 := PieceTen.cutY 2 (by decide) 676 n0025 n0036
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2720,2736,2,3⟩ State.av008 25151394 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2720,2736,2,3⟩ State.av008 25151394 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1360,1368,2,3⟩ State.av008 25151394 := PieceTen.cutX 2 (by decide) 2228 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1360,1368,3,4⟩ State.av008 25151394 := L020.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1360,1368,1,2⟩ State.av008 25151394 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,5472,5488,2,3⟩ State.av009 26434730 := L021.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5472,5488,2,3⟩ State.av009 26434730 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2736,2744,2,3⟩ State.av009 26434730 := PieceTen.cutX 2 (by decide) 4456 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2736,2744,3,4⟩ State.av009 26434730 := L023.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2736,2744,1,2⟩ State.av009 26434730 := PieceTen.cutT 2 (by decide) 3 n0055 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,5488,5504,2,3⟩ State.av010 26839876 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,5488,5504,3,4⟩ State.av010 26839876 := L025.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,5488,5504,1,2⟩ State.av010 26839876 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8928,10976,10992,2,3⟩ State.av011 28539100 := L026.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8928,10976,10992,3,4⟩ State.av011 28539100 := L027.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,8912,8928,10976,10992,1,2⟩ State.av011 28539100 := PieceTen.cutT 2 (by decide) 3 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,8912,8928,10992,11008,1,2⟩ State.av011 28539100 := L028.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5488,5504,1,2⟩ State.av011 28539100 := PieceTen.cutY 2 (by decide) 10992 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5488,5504,1,2⟩ State.av010 26839876 := PieceTen.fee F011.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2744,2752,1,2⟩ State.av010 26839876 := PieceTen.cutX 2 (by decide) 4456 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2744,2752,1,2⟩ State.av009 26434730 := PieceTen.fee F010.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1368,1376,1,2⟩ State.av009 26434730 := PieceTen.cutY 2 (by decide) 2744 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1368,1376,1,2⟩ State.av008 25151394 := PieceTen.fee F009.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,680,688,1,2⟩ State.av008 25151394 := PieceTen.cutY 2 (by decide) 1368 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,680,688,1,2⟩ State.av007 23349182 := PieceTen.fee F008.valid n0046
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1360,1368,1,2⟩ State.av012 24056578 := L029.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2736,2744,2,3⟩ State.av012 24056578 := L030.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2736,2744,3,4⟩ State.av012 24056578 := L031.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2736,2744,1,2⟩ State.av012 24056578 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,5488,5504,1,2⟩ State.av012 24056578 := L032.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,5488,5504,1,2⟩ State.av012 24056578 := L033.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2744,2752,1,2⟩ State.av012 24056578 := PieceTen.cutX 2 (by decide) 4472 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1368,1376,1,2⟩ State.av012 24056578 := PieceTen.cutY 2 (by decide) 2744 n0074 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,680,688,1,2⟩ State.av012 24056578 := PieceTen.cutY 2 (by decide) 1368 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,680,688,1,2⟩ State.av007 23349182 := PieceTen.fee F012.valid n0071
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,340,344,1,2⟩ State.av007 23349182 := PieceTen.cutX 2 (by decide) 558 n0045 n0070
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,340,344,1,2⟩ State.av006 22478326 := PieceTen.fee F007.valid n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,168,172,1,2⟩ State.av006 22478326 := PieceTen.cutY 2 (by decide) 340 n0024 n0043
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,168,172,1,2⟩ State.av002 17984978 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,84,86,1,2⟩ State.av002 17984978 := PieceTen.cutX 2 (by decide) 139 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,84,86,1,2⟩ State.av000 17070786 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,42,43,1,2⟩ State.av000 17070786 := PieceTen.cutX 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,42,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_42_0
