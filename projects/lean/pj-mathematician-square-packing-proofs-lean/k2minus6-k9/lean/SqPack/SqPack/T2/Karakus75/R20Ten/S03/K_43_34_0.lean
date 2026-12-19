import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_43_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,10,1,22,6,9,12,5,0,0,2,8,8,10,1,3,15,3,31,10,12,7,7,7,13,0,4,11,6,7,10,0,1,9,2,26,13,12,4,8,0,14,2,8,36,13,16,10,14,3,11,20,12,8,5,3,1,1,12,3,1,21,6,13,5,8,2,9,6,12,0,8,21,3,17,9,22,1,18,6,6,8,12,16,10,0,10,9,8,1,1,5,1,7,5,17,2,0,23,3,0,4,13,18,9,7,5,7,6,10,0,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,2,1,0,0,0,0,1,0,0,0,0,1,1,0,1,1,3,0,0,1,7,1,0,0,1,0,1,0,2,2,1,0,1,1,0,0,0,0,0,0,0,3,0,0,0,1,0,3,0,1,2,2,0,0,0,0,1,1,0,0,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,6,0,0,0,0,2,0,0,1,1,0,0,0,1,6,0,0,6,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,5,4,20,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,5,1,0,0,0,2,0,0,3,4,1,0,0,0,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,4,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [7,1,3,4,4,1,0,1,0,5,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5,5,8]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [9,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,9,4,4,2,7]
noncomputable def av022 := keep p022 av010
end State
namespace L000
def region : Geom := ⟨20,32,86,88,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,273833525248),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,16449536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,83730432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927204 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2752,2756,2208,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,1841299456),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,134062080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25960306 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2756,2816,2208,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,16711680),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,134062080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25960306 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,688,696,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2752,2768,2216,2220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274370396160),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,50176000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28299988 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2752,2768,2220,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29080384 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2752,2768,2220,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274370396160),(1,532676608),(1,9897752133633)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,49356800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30163258 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2752,2768,2220,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273900634112),(1,532676608),(1,10172630564865)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30163258 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1384,1392,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391740 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1384,1392,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1651414925312)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391740 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,256,348,352,276,278,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548803706880),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156302 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,256,696,700,552,556,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(78,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156302 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,256,700,704,552,556,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156302 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2752,2768,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,116465664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26642730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5504,5520,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,1376537018368)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5520,5536,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,3300682366977)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267984896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2768,2784,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26269642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2768,2784,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1101659635712)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26269642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,11008,11040,8912,8920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274366201856),(1,532676608),(1,1101659111936)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133537792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,11008,11040,8912,8920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,9897752658433)]
noncomputable def ver := R19Ten.Physical.table [(76,1702887424),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,134062080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11008,11040,8920,8928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274366201856),(1,532676608),(1,14570677075969)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,134062080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,11008,11040,8920,8928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,273829330944),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11040,11072,8912,8920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12096775389185)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11040,11072,8920,8928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,14570677075973)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5536,5568,4456,4460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1101659111937)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5536,5568,4460,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,7973607309313)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,1073291264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5504,5520,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,100882339856901)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5520,5568,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171775552),(1,549723308290),(1,535896064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,256,1392,1408,1112,1114,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2201170739200)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356546 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,1392,1408,1112,1114,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,1069547520),(1,33030144),(1,548921147392),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,277025914881)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356546 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2784,2816,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,277025914881)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27408908 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2784,2816,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,10722386379265)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549742706946),(1,1073291264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27408908 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1392,1408,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,1069547520),(1,33030144),(1,548921147392),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723832578),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27408908 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5504,5520,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,16494822424581)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133505024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5520,5536,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,10172630565377)]
noncomputable def ver := R19Ten.Physical.table [(76,536870912),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,5520,5536,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,136066711945733)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2752,2768,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,116465664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2768,2784,2224,2228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,10172630564865)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2768,2784,2228,2232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,1384,1392,1112,1116,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145413)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171751008),(1,549744804098),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26385968 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1392,1408,1112,1114,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548921147392),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1926293356549)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25270932 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1392,1408,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,548921147392),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549742182658),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25270932 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1392,1408,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25270932 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5504,5512,4464,4480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1841299456),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5512,5520,4464,4480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140195249783819),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2760,2784,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171481152),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2784,2816,2232,2234,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,1069547520),(1,33030144),(1,548921147392),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,30513595679237)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549744804098),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2784,2816,2232,2234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2784,2816,2234,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171481184),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2752,2760,2232,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,105010877694987),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2760,2816,2232,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,105010877694987),(1,1069547520),(1,33030144),(1,548921147392),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16646144),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143387712),(1,17171481184),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19041618 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19041618 26927204 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 19041618 21306838 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21306838 25960306 = true) ∧ (PieceTen.feeOK ⟨40,64,172,176,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 25960306 26826666 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26826666 27391740 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 27391740 28299988 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 28299988 29080384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19041618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19041618 26927204 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,86,88,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 19041618 21306838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,172,176,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21306838 25960306 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,172,176,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 25960306 26826666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,344,348,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26826666 27391740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 27391740 28299988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 28299988 29080384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2752,2768,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 29080384 30163258 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 26826666 27156302 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 21306838 22087234 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22087234 24897844 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24897844 25593514 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 25593514 26269642 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,2224,2228,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 26269642 26642730 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2768,2224,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 26642730 27207804 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 25593514 26811772 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 24897844 26026612 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 26026612 26356546 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 26026612 27408908 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 24897844 25270932 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 25270932 26385968 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av010 22087234 25500486 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,2752,2768,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 29080384 30163258 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,348,352,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 26826666 27156302 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,172,176,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 21306838 22087234 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,344,352,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22087234 24897844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,688,696,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24897844 25593514 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 25593514 26269642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,2224,2228,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 26269642 26642730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2752,2768,2224,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 26642730 27207804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 25593514 26811772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,696,704,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 24897844 26026612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 26026612 26356546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 26026612 27408908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,344,352,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 24897844 25270932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,688,696,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 25270932 26385968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,344,352,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av010 22087234 25500486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,68,69,1,2⟩ State.av001 26927204 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,68,69,1,2⟩ State.av000 19041618 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2756,2208,2224,2,3⟩ State.av003 25960306 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,2756,2816,2208,2224,2,3⟩ State.av003 25960306 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,138,139,2,3⟩ State.av003 25960306 := PieceTen.cutX 16 (by decide) 2756 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,552,554,3,4⟩ State.av005 27391740 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2216,2220,3,4⟩ State.av006 28299988 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2220,2224,6,7⟩ State.av007 29080384 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2768,2220,2224,14,15⟩ State.av008 30163258 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2768,2220,2224,15,16⟩ State.av008 30163258 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2220,2224,7,8⟩ State.av008 30163258 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2220,2224,7,8⟩ State.av007 29080384 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2220,2224,3,4⟩ State.av007 29080384 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2220,2224,3,4⟩ State.av006 28299988 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1108,1112,3,4⟩ State.av006 28299988 := PieceTen.cutY 2 (by decide) 2220 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1108,1112,3,4⟩ State.av005 27391740 := PieceTen.fee F006.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,1108,1112,6,7⟩ State.av005 27391740 := L008.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,1108,1112,7,8⟩ State.av005 27391740 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1108,1112,3,4⟩ State.av005 27391740 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,554,556,3,4⟩ State.av005 27391740 := PieceTen.cutX 2 (by decide) 1384 n0017 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,276,278,3,4⟩ State.av005 27391740 := PieceTen.cutY 2 (by decide) 554 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,276,278,3,4⟩ State.av004 26826666 := PieceTen.fee F005.valid n0014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,256,348,352,276,278,12,15⟩ State.av009 27156302 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,256,696,700,552,556,15,16⟩ State.av009 27156302 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,256,700,704,552,556,15,16⟩ State.av009 27156302 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,256,348,352,276,278,15,16⟩ State.av009 27156302 := PieceTen.cutX 2 (by decide) 700 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,276,278,3,4⟩ State.av009 27156302 := PieceTen.cutT 4 (by decide) 15 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,276,278,3,4⟩ State.av004 26826666 := PieceTen.fee F009.valid n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,138,139,3,4⟩ State.av004 26826666 := PieceTen.cutX 2 (by decide) 348 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,138,139,3,4⟩ State.av003 25960306 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,138,139,1,2⟩ State.av003 25960306 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,138,139,1,2⟩ State.av002 21306838 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2224,2228,4,5⟩ State.av014 26642730 := L013.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4448,4456,5,6⟩ State.av015 27207804 := L014.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4448,4456,5,6⟩ State.av015 27207804 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2224,2228,5,6⟩ State.av015 27207804 := PieceTen.cutX 2 (by decide) 5520 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2224,2228,5,6⟩ State.av014 26642730 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2224,2228,2,3⟩ State.av014 26642730 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2224,2228,2,3⟩ State.av013 26269642 := PieceTen.fee F014.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2224,2228,4,5⟩ State.av013 26269642 := L016.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2224,2228,5,6⟩ State.av013 26269642 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2224,2228,2,3⟩ State.av013 26269642 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1112,1114,2,3⟩ State.av013 26269642 := PieceTen.cutX 2 (by decide) 2768 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1112,1114,2,3⟩ State.av012 25593514 := PieceTen.fee F013.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,8912,8920,8,9⟩ State.av016 26811772 := L018.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,8912,8920,9,10⟩ State.av016 26811772 := L019.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,8912,8920,4,5⟩ State.av016 26811772 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,8920,8928,8,9⟩ State.av016 26811772 := L020.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,8920,8928,9,10⟩ State.av016 26811772 := L021.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,8920,8928,4,5⟩ State.av016 26811772 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4456,4464,4,5⟩ State.av016 26811772 := PieceTen.cutY 2 (by decide) 8920 n0060 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,8912,8920,4,5⟩ State.av016 26811772 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,8920,8928,4,5⟩ State.av016 26811772 := L023.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4456,4464,4,5⟩ State.av016 26811772 := PieceTen.cutY 2 (by decide) 8920 n0067 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2228,2232,4,5⟩ State.av016 26811772 := PieceTen.cutX 2 (by decide) 5520 n0059 n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,4456,4460,4,5⟩ State.av016 26811772 := L024.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,4460,4464,4,5⟩ State.av016 26811772 := L025.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2228,2232,4,5⟩ State.av016 26811772 := PieceTen.cutY 2 (by decide) 4460 n0070 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1114,1116,4,5⟩ State.av016 26811772 := PieceTen.cutX 2 (by decide) 2768 n0058 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4456,4464,5,6⟩ State.av016 26811772 := L026.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5568,4456,4464,5,6⟩ State.av016 26811772 := L027.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,1114,1116,5,6⟩ State.av016 26811772 := PieceTen.cutX 4 (by decide) 5520 n0073 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1114,1116,2,3⟩ State.av016 26811772 := PieceTen.cutT 2 (by decide) 5 n0057 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1114,1116,2,3⟩ State.av012 25593514 := PieceTen.fee F016.valid n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,556,558,2,3⟩ State.av012 25593514 := PieceTen.cutY 2 (by decide) 1114 n0043 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,556,558,2,3⟩ State.av011 24897844 := PieceTen.fee F012.valid n0042
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,256,1392,1408,1112,1114,8,11⟩ State.av018 26356546 := L028.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,256,1392,1408,1112,1114,11,12⟩ State.av018 26356546 := L029.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1112,1114,2,3⟩ State.av018 26356546 := PieceTen.cutT 4 (by decide) 11 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1112,1114,2,3⟩ State.av017 26026612 := PieceTen.fee F018.valid n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2228,2230,4,5⟩ State.av019 27408908 := L030.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2230,2232,4,5⟩ State.av019 27408908 := L031.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1114,1116,4,5⟩ State.av019 27408908 := PieceTen.cutY 2 (by decide) 2230 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1114,1116,5,6⟩ State.av019 27408908 := L032.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1114,1116,2,3⟩ State.av019 27408908 := PieceTen.cutT 2 (by decide) 5 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1114,1116,2,3⟩ State.av017 26026612 := PieceTen.fee F019.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,556,558,2,3⟩ State.av017 26026612 := PieceTen.cutY 2 (by decide) 1114 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,556,558,2,3⟩ State.av011 24897844 := PieceTen.fee F017.valid n0076
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,278,279,2,3⟩ State.av011 24897844 := PieceTen.cutX 2 (by decide) 696 n0041 n0075
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,4448,4456,3,4⟩ State.av021 26385968 := L033.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4448,4456,6,7⟩ State.av021 26385968 := L034.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4448,4456,7,8⟩ State.av021 26385968 := L035.paid State.av021
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,4448,4456,3,4⟩ State.av021 26385968 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2224,2228,3,4⟩ State.av021 26385968 := PieceTen.cutX 2 (by decide) 5520 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2228,2232,3,4⟩ State.av021 26385968 := L036.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1112,1116,3,4⟩ State.av021 26385968 := PieceTen.cutY 2 (by decide) 2228 n0092 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,2768,2784,2224,2228,12,13⟩ State.av021 26385968 := L037.paid State.av021
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,2768,2784,2228,2232,12,13⟩ State.av021 26385968 := L038.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,1384,1392,1112,1116,12,13⟩ State.av021 26385968 := PieceTen.cutY 2 (by decide) 2228 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,256,1384,1392,1112,1116,13,16⟩ State.av021 26385968 := L039.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1112,1116,3,4⟩ State.av021 26385968 := PieceTen.cutT 4 (by decide) 13 n0099 n0102
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,556,558,3,4⟩ State.av021 26385968 := PieceTen.cutX 2 (by decide) 1384 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,556,558,3,4⟩ State.av020 25270932 := PieceTen.fee F021.valid n0090
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1112,1114,6,7⟩ State.av020 25270932 := L040.paid State.av020
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1112,1114,7,8⟩ State.av020 25270932 := L041.paid State.av020
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1112,1114,3,4⟩ State.av020 25270932 := PieceTen.cutT 2 (by decide) 7 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1114,1116,3,4⟩ State.av020 25270932 := L042.paid State.av020
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,556,558,3,4⟩ State.av020 25270932 := PieceTen.cutY 2 (by decide) 1114 n0104 n0107
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,278,279,3,4⟩ State.av020 25270932 := PieceTen.cutX 2 (by decide) 696 n0089 n0103
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,278,279,3,4⟩ State.av011 24897844 := PieceTen.fee F020.valid n0088
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,278,279,1,2⟩ State.av011 24897844 := PieceTen.cutT 2 (by decide) 3 n0040 n0087
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,278,279,1,2⟩ State.av010 22087234 := PieceTen.fee F011.valid n0039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4464,4480,2,3⟩ State.av022 25500486 := L043.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4464,4480,2,3⟩ State.av022 25500486 := L044.paid State.av022
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2232,2240,2,3⟩ State.av022 25500486 := PieceTen.cutX 2 (by decide) 5512 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2784,2232,2240,2,3⟩ State.av022 25500486 := L045.paid State.av022
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,558,560,2,3⟩ State.av022 25500486 := PieceTen.cutX 4 (by decide) 2760 n0112 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2232,2234,4,5⟩ State.av022 25500486 := L046.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,2232,2234,5,6⟩ State.av022 25500486 := L047.paid State.av022
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2816,2232,2234,2,3⟩ State.av022 25500486 := PieceTen.cutT 2 (by decide) 5 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2816,2234,2240,2,3⟩ State.av022 25500486 := L048.paid State.av022
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,558,560,2,3⟩ State.av022 25500486 := PieceTen.cutY 4 (by decide) 2234 n0117 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,279,280,2,3⟩ State.av022 25500486 := PieceTen.cutX 2 (by decide) 696 n0111 n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2232,2240,3,4⟩ State.av022 25500486 := L049.paid State.av022
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2816,2232,2240,3,4⟩ State.av022 25500486 := L050.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,279,280,3,4⟩ State.av022 25500486 := PieceTen.cutX 8 (by decide) 2760 n0122 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,279,280,1,2⟩ State.av022 25500486 := PieceTen.cutT 2 (by decide) 3 n0110 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,279,280,1,2⟩ State.av010 22087234 := PieceTen.fee F022.valid n0109
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,139,140,1,2⟩ State.av010 22087234 := PieceTen.cutY 2 (by decide) 279 n0038 n0108
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,139,140,1,2⟩ State.av002 21306838 := PieceTen.fee F010.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,69,70,1,2⟩ State.av002 21306838 := PieceTen.cutY 2 (by decide) 139 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,69,70,1,2⟩ State.av000 19041618 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,34,35,1,2⟩ State.av000 19041618 := PieceTen.cutY 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_43_34_0
