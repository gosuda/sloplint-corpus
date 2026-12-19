import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,10,1,29,9,12,5,0,0,2,8,8,10,1,3,15,3,31,10,12,7,7,7,13,0,4,11,6,7,10,0,1,9,2,26,13,12,5,7,0,14,2,8,36,13,27,14,3,11,20,12,8,5,3,1,14,3,1,21,20,5,8,2,9,6,12,0,8,21,3,17,9,22,1,18,6,6,8,12,16,10,0,10,9,8,1,1,5,1,13,17,2,0,16,0,5,3,0,4,13,0,27,13,7,6,10,0,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,2,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,3,0,0,1,7,0,0,0,1,0,1,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,6,0,1,1,1,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,5,0,0,0,0,2,0,0,2,0,2,2,0,0,1,0,0,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,4,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,7,0,0,2,0,0,2,2,2,0,0,1,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,7,2,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,3,5,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,27]
noncomputable def av011 := keep p011 av008
end State
namespace L000
def region : Geom := ⟨20,32,86,88,68,69,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,1069547520),(1,33030144),(1,549340577792),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
noncomputable def ver := Physical.table [(78,4063232),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,83730432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709456 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,346,272,276,3,4⟩
noncomputable def hor := Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,1099511627776)]
noncomputable def ver := Physical.table [(76,801112064),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,346,348,272,276,3,4⟩
noncomputable def hor := Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274433310720),(1,528482304),(1,1099511627776)]
noncomputable def ver := Physical.table [(76,633339904),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,136,138,3,4⟩
noncomputable def hor := Physical.table [(58,29360128),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,528482304),(1,1099511627776)]
noncomputable def ver := Physical.table [(78,4063232),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804364288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1376,1384,1104,1108,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,1099511627780)]
noncomputable def ver := Physical.table [(76,1841299456),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28005276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1384,1392,1104,1108,4,5⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608)]
noncomputable def ver := Physical.table [(76,20971520),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28005276 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1384,1392,1104,1108,5,6⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,1101659111937)]
noncomputable def ver := Physical.table [(76,8388608),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28005276 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1376,1392,1104,1106,3,4⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274370396160),(1,532676608),(1,12371653820421)]
noncomputable def ver := Physical.table [(76,92274688),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133505024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27636098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1376,1392,1106,1108,3,4⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273896439808),(1,532676608),(1,12921409634821)]
noncomputable def ver := Physical.table [(76,92274688),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,116465664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27636098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2752,2768,2216,2220,4,5⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,1101659111425)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2752,2768,2216,2220,5,6⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,274437505024),(1,532676608),(1,16494822424577)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133505024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2752,2768,2216,2220,3,4⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,549512716288),(1,274437505024),(1,532676608),(1,17319456145925)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549744804098),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,5504,5520,4440,4448,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,16769700331525)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171783776),(1,549725929730),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,11040,11056,8880,8896,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,14845554982913)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,11056,11072,8880,8896,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,15120432890369)]
noncomputable def ver := Physical.table [(76,1103101952),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549744804098),(1,267722752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2752,2768,2220,2224,3,4⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,105280386368005)]
noncomputable def ver := Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2768,2784,2216,2220,4,5⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,9897752133633)]
noncomputable def ver := Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2768,2784,2220,2224,4,5⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,16494822424577)]
noncomputable def ver := Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549744804098),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1384,1392,1108,1112,5,6⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145409)]
noncomputable def ver := Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1384,1392,1108,1112,3,4⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,87688200323589)]
noncomputable def ver := Physical.table [(76,79691776),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,696,704,552,554,4,5⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,696,704,552,554,5,6⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548921147392),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1651414925312)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,696,704,552,554,6,7⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12371653820417)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,696,704,552,554,7,8⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12921409634821)]
noncomputable def ver := Physical.table [(78,7995392),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549742182658),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1392,1408,1108,1110,4,5⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3300682366977)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1392,1408,1110,1112,4,5⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,548921147392),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,10722386378753)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549727502594),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1392,1408,1108,1110,5,6⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,10172630565377)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1392,1408,1110,1112,5,6⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,30513595679237)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,696,704,554,556,3,4⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,136066711945733)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824668 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1376,1384,1112,1116,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34911642190341)]
noncomputable def ver := Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061016 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1384,1392,1112,1116,2,3⟩
noncomputable def hor := Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,34911642190341)]
noncomputable def ver := Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171742784),(1,549723308290),(1,535896064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061016 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,688,696,558,560,2,3⟩
noncomputable def hor := Physical.table [(60,105010877694987),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273896439808),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,25165824),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,696,704,556,558,2,3⟩
noncomputable def hor := Physical.table [(60,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17319456145925)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23453306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,696,704,558,560,2,3⟩
noncomputable def hor := Physical.table [(60,140194176041995),(1,532676608),(1,66584576),(1,548921147392),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23453306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,344,348,278,280,3,4⟩
noncomputable def hor := Physical.table [(60,69826505606155),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,25165824),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171488832),(1,549723308290),(1,116465664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22131986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,348,352,278,280,3,4⟩
noncomputable def hor := Physical.table [(60,140194176041995),(1,1069547520),(1,66584576),(1,549323800576),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105280386368005)]
noncomputable def ver := Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171481184),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22131986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19513540 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19513540 26709456 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19513540 20569970 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20569970 25824668 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25824668 26728312 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26728312 27636098 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27636098 28005276 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 20569970 22131986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19513540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19513540 26709456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19513540 20569970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,172,176,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20569970 25824668 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,344,348,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25824668 26728312 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,688,696,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26728312 27636098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,688,696,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27636098 28005276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,172,176,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 20569970 22131986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,172,176,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22131986 22511998 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 22511998 24061016 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24061016 24756686 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 22511998 23453306 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,172,176,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22131986 22511998 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,344,348,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 22511998 24061016 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,688,696,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24061016 24756686 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,348,352,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 22511998 23453306 = true := And.right (And.right (And.right (G001.all)))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,68,69,2,3⟩ State.av001 26709456 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,272,276,3,4⟩ State.av001 26709456 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,272,276,3,4⟩ State.av001 26709456 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,136,138,3,4⟩ State.av001 26709456 := PieceTen.cutX 2 (by decide) 346 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,136,138,3,4⟩ State.av001 26709456 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,68,69,3,4⟩ State.av001 26709456 := PieceTen.cutX 2 (by decide) 174 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,1,2⟩ State.av001 26709456 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,1,2⟩ State.av000 19513540 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1104,1108,2,3⟩ State.av006 28005276 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1104,1108,4,5⟩ State.av006 28005276 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1104,1108,5,6⟩ State.av006 28005276 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1104,1108,2,3⟩ State.av006 28005276 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,552,554,2,3⟩ State.av006 28005276 := PieceTen.cutX 2 (by decide) 1384 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,552,554,2,3⟩ State.av005 27636098 := PieceTen.fee F006.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,1104,1106,3,4⟩ State.av005 27636098 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,1106,1108,3,4⟩ State.av005 27636098 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,552,554,3,4⟩ State.av005 27636098 := PieceTen.cutY 2 (by decide) 1106 n0025 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,552,554,1,2⟩ State.av005 27636098 := PieceTen.cutT 2 (by decide) 3 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,552,554,1,2⟩ State.av004 26728312 := PieceTen.fee F005.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2216,2220,4,5⟩ State.av004 26728312 := L009.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2216,2220,5,6⟩ State.av004 26728312 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2216,2220,2,3⟩ State.av004 26728312 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2216,2220,3,4⟩ State.av004 26728312 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2768,2216,2220,1,2⟩ State.av004 26728312 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4440,4448,2,3⟩ State.av004 26728312 := L012.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11056,8880,8896,2,3⟩ State.av004 26728312 := L013.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,8880,8896,2,3⟩ State.av004 26728312 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,4440,4448,2,3⟩ State.av004 26728312 := PieceTen.cutX 2 (by decide) 11056 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2220,2224,2,3⟩ State.av004 26728312 := PieceTen.cutX 2 (by decide) 5520 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2220,2224,3,4⟩ State.av004 26728312 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2768,2220,2224,1,2⟩ State.av004 26728312 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1108,1112,1,2⟩ State.av004 26728312 := PieceTen.cutY 2 (by decide) 2220 n0029 n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2216,2220,4,5⟩ State.av004 26728312 := L016.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2220,2224,4,5⟩ State.av004 26728312 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1108,1112,4,5⟩ State.av004 26728312 := PieceTen.cutY 2 (by decide) 2220 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1108,1112,5,6⟩ State.av004 26728312 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1108,1112,2,3⟩ State.av004 26728312 := PieceTen.cutT 2 (by decide) 5 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1108,1112,3,4⟩ State.av004 26728312 := L019.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1108,1112,1,2⟩ State.av004 26728312 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,554,556,1,2⟩ State.av004 26728312 := PieceTen.cutX 2 (by decide) 1384 n0028 n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,276,278,1,2⟩ State.av004 26728312 := PieceTen.cutY 2 (by decide) 554 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,276,278,1,2⟩ State.av003 25824668 := PieceTen.fee F004.valid n0015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,552,554,4,5⟩ State.av003 25824668 := L020.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,552,554,5,6⟩ State.av003 25824668 := L021.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,552,554,2,3⟩ State.av003 25824668 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,552,554,6,7⟩ State.av003 25824668 := L022.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,552,554,7,8⟩ State.av003 25824668 := L023.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,552,554,3,4⟩ State.av003 25824668 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,552,554,1,2⟩ State.av003 25824668 := PieceTen.cutT 2 (by decide) 3 n0050 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1108,1110,4,5⟩ State.av003 25824668 := L024.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1110,1112,4,5⟩ State.av003 25824668 := L025.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,554,556,4,5⟩ State.av003 25824668 := PieceTen.cutY 2 (by decide) 1110 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1108,1110,5,6⟩ State.av003 25824668 := L026.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1110,1112,5,6⟩ State.av003 25824668 := L027.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,554,556,5,6⟩ State.av003 25824668 := PieceTen.cutY 2 (by decide) 1110 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,554,556,2,3⟩ State.av003 25824668 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,554,556,3,4⟩ State.av003 25824668 := L028.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,554,556,1,2⟩ State.av003 25824668 := PieceTen.cutT 2 (by decide) 3 n0057 n0064
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,276,278,1,2⟩ State.av003 25824668 := PieceTen.cutY 2 (by decide) 554 n0049 n0056
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,138,139,1,2⟩ State.av003 25824668 := PieceTen.cutX 2 (by decide) 348 n0014 n0048
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,138,139,1,2⟩ State.av002 20569970 := PieceTen.fee F003.valid n0013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1112,1116,2,3⟩ State.av009 24061016 := L029.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1112,1116,2,3⟩ State.av009 24061016 := L030.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,556,558,2,3⟩ State.av009 24061016 := PieceTen.cutX 2 (by decide) 1384 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,558,560,2,3⟩ State.av010 24756686 := L031.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,558,560,2,3⟩ State.av009 24061016 := PieceTen.fee F010.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,278,280,2,3⟩ State.av009 24061016 := PieceTen.cutY 2 (by decide) 558 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,278,280,2,3⟩ State.av008 22511998 := PieceTen.fee F009.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,556,558,2,3⟩ State.av011 23453306 := L032.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,558,560,2,3⟩ State.av011 23453306 := L033.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,278,280,2,3⟩ State.av011 23453306 := PieceTen.cutY 2 (by decide) 558 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,278,280,2,3⟩ State.av008 22511998 := PieceTen.fee F011.valid n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,139,140,2,3⟩ State.av008 22511998 := PieceTen.cutX 2 (by decide) 348 n0069 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,139,140,2,3⟩ State.av007 22131986 := PieceTen.fee F008.valid n0068
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,278,280,3,4⟩ State.av007 22131986 := L034.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,278,280,3,4⟩ State.av007 22131986 := L035.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,139,140,3,4⟩ State.av007 22131986 := PieceTen.cutX 2 (by decide) 348 n0081 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,139,140,1,2⟩ State.av007 22131986 := PieceTen.cutT 2 (by decide) 3 n0067 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,139,140,1,2⟩ State.av002 20569970 := PieceTen.fee F007.valid n0066
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,69,70,1,2⟩ State.av002 20569970 := PieceTen.cutY 2 (by decide) 139 n0012 n0065
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,69,70,1,2⟩ State.av000 19513540 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,1,2⟩ State.av000 19513540 := PieceTen.cutY 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,34,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,43,44,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_34_1
