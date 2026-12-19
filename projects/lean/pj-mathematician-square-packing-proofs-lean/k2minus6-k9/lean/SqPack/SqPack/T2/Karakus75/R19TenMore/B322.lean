import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,9,0,22,6,9,6,12,3,8,8,10,1,3,0,14,3,31,10,12,4,10,21,0,4,11,6,7,10,0,11,2,15,10,13,12,13,15,27,20,7,5,16,0,9,14,3,11,5,14,12,14,3,1,1,12,4,0,21,6,13,5,8,2,16,10,1,0,21,8,3,17,9,11,38,6,8,12,1,5,19,11,20,1,7,31,2,0,16,6,3,0,4,13,28,7,5,7,4,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,1,0,2,0,0,0,0,0,3,0,0,0,0,1,0,0,1,1,2,0,1,1,0,2,2,2,0,0,2,0,0,3,3,1,0,1,0,1,0,1,0,0,0,1,0,0,0,2,1,0,0,0,0,2,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,11,1,0,0,3,8,0,1,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,0,1,3,1,3,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,8,7,2,3,0,5,8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [24,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1,13,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,6,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,15]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [3,2,0,0,8,1,8,6]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,4,1,8,8]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨20,32,68,69,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072701440)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19337084 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280967097877515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23803320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,554,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,554,556,688,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4259840),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887648 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1108,1110,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280933275010059),(1,532676608),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887648 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1110,1112,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280967634748427),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887648 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27388410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,554,556,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,2147484160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28768478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,556,557,688,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26627176 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2224,2226,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672080 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2226,2228,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2684355073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672080 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1112,1114,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,2147483653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26544852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2228,2230,2752,2784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,2684355072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2228,2230,2752,2784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758096389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2230,2232,2752,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16744448),(1,274618647045),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33032192),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2228,2230,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,2148007937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2230,2232,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1114,1116,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1114,1116,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24847770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2224,2228,2752,2768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,20983808),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966200 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2228,2232,2752,2768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,20971520),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966200 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1112,1116,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966200 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,556,558,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966200 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1116,1118,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100352 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1116,1118,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33032192),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1118,1120,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1927903969797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100352 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1116,1118,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323456),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,2477122912773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968708 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1116,1118,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1927367098885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1118,1120,1392,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,12922483376645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968708 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19337084 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19337084 19555606 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19555606 23803320 = true) ∧ (PieceTen.feeOK ⟨40,64,138,139,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 23803320 24498990 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 24498990 24887648 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 24498990 27388410 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 27388410 28768478 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 19555606 23740104 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23740104 24329756 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24329756 24847770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19337084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19337084 19555606 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19555606 23803320 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,138,139,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 23803320 24498990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,276,278,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 24498990 24887648 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,276,278,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 24498990 27388410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,554,556,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 27388410 28768478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,139,140,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 19555606 23740104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,278,279,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23740104 24329756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,278,279,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24329756 24847770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,556,557,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24847770 25813570 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,688,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25813570 26627176 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 25813570 26544852 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1114,1376,1392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 26544852 27672080 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av008 24329756 24966200 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 23740104 27473108 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,688,696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 27473108 28100352 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 27473108 28968708 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,556,557,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24847770 25813570 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,556,557,688,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25813570 26627176 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,556,557,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 25813570 26544852 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1112,1114,1376,1392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 26544852 27672080 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,278,279,344,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av008 24329756 24966200 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,279,280,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 23740104 27473108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,558,560,688,696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 27473108 28100352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,558,560,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 27473108 28968708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,86,88,1,2⟩ State.av000 19337084 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,172,176,2,3⟩ State.av002 23803320 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,688,696,3,4⟩ State.av004 24887648 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,688,696,6,7⟩ State.av004 24887648 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1376,1392,7,8⟩ State.av004 24887648 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1376,1392,7,8⟩ State.av004 24887648 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,688,696,7,8⟩ State.av004 24887648 := PieceTen.cutX 2 (by decide) 1110 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,688,696,3,4⟩ State.av004 24887648 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,344,348,3,4⟩ State.av004 24887648 := PieceTen.cutX 2 (by decide) 554 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,344,348,3,4⟩ State.av003 24498990 := PieceTen.fee F004.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,696,704,3,4⟩ State.av005 27388410 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,696,704,3,4⟩ State.av006 28768478 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,696,704,3,4⟩ State.av005 27388410 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,348,352,3,4⟩ State.av005 27388410 := PieceTen.cutX 2 (by decide) 554 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,348,352,3,4⟩ State.av003 24498990 := PieceTen.fee F005.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,172,176,3,4⟩ State.av003 24498990 := PieceTen.cutY 2 (by decide) 348 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,172,176,3,4⟩ State.av002 23803320 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,1,2⟩ State.av002 23803320 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,172,176,1,2⟩ State.av001 19555606 := PieceTen.fee F002.valid n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,688,704,4,5⟩ State.av011 26627176 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,688,704,4,5⟩ State.av010 25813570 := PieceTen.fee F011.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2752,2784,5,6⟩ State.av013 27672080 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2752,2784,5,6⟩ State.av013 27672080 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1376,1392,5,6⟩ State.av013 27672080 := PieceTen.cutX 2 (by decide) 2226 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1376,1392,5,6⟩ State.av012 26544852 := PieceTen.fee F013.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1392,1408,5,6⟩ State.av012 26544852 := L011.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,688,704,5,6⟩ State.av012 26544852 := PieceTen.cutY 2 (by decide) 1392 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,688,704,5,6⟩ State.av010 25813570 := PieceTen.fee F012.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,688,704,2,3⟩ State.av010 25813570 := PieceTen.cutT 2 (by decide) 5 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,688,704,2,3⟩ State.av009 24847770 := PieceTen.fee F010.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2752,2784,8,9⟩ State.av009 24847770 := L012.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2752,2784,9,10⟩ State.av009 24847770 := L013.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2752,2784,4,5⟩ State.av009 24847770 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2752,2784,4,5⟩ State.av009 24847770 := L014.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1376,1392,4,5⟩ State.av009 24847770 := PieceTen.cutX 2 (by decide) 2230 n0043 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2784,2816,4,5⟩ State.av009 24847770 := L015.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2784,2816,4,5⟩ State.av009 24847770 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1392,1408,4,5⟩ State.av009 24847770 := PieceTen.cutX 2 (by decide) 2230 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,688,704,4,5⟩ State.av009 24847770 := PieceTen.cutY 2 (by decide) 1392 n0042 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1376,1392,5,6⟩ State.av009 24847770 := L017.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1392,1408,5,6⟩ State.av009 24847770 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,688,704,5,6⟩ State.av009 24847770 := PieceTen.cutY 2 (by decide) 1392 n0051 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,688,704,2,3⟩ State.av009 24847770 := PieceTen.cutT 2 (by decide) 5 n0041 n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,344,352,2,3⟩ State.av009 24847770 := PieceTen.cutX 2 (by decide) 557 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,344,352,2,3⟩ State.av008 24329756 := PieceTen.fee F009.valid n0028
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2752,2768,3,4⟩ State.av014 24966200 := L019.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2752,2768,3,4⟩ State.av014 24966200 := L020.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1376,1384,3,4⟩ State.av014 24966200 := PieceTen.cutX 2 (by decide) 2228 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1384,1392,3,4⟩ State.av014 24966200 := L021.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,688,696,3,4⟩ State.av014 24966200 := PieceTen.cutY 2 (by decide) 1384 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,696,704,3,4⟩ State.av014 24966200 := L022.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,344,352,3,4⟩ State.av014 24966200 := PieceTen.cutY 2 (by decide) 696 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,344,352,3,4⟩ State.av008 24329756 := PieceTen.fee F014.valid n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,344,352,1,2⟩ State.av008 24329756 := PieceTen.cutT 2 (by decide) 3 n0027 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,344,352,1,2⟩ State.av007 23740104 := PieceTen.fee F008.valid n0026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1376,1392,2,3⟩ State.av016 28100352 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1376,1392,3,4⟩ State.av016 28100352 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1376,1392,1,2⟩ State.av016 28100352 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1376,1392,1,2⟩ State.av016 28100352 := L025.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,688,696,1,2⟩ State.av016 28100352 := PieceTen.cutX 2 (by decide) 1118 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,688,696,1,2⟩ State.av015 27473108 := PieceTen.fee F016.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1392,1408,2,3⟩ State.av017 28968708 := L026.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1392,1408,3,4⟩ State.av017 28968708 := L027.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1392,1408,1,2⟩ State.av017 28968708 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1392,1408,1,2⟩ State.av017 28968708 := L028.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,696,704,1,2⟩ State.av017 28968708 := PieceTen.cutX 2 (by decide) 1118 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,696,704,1,2⟩ State.av015 27473108 := PieceTen.fee F017.valid n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,344,352,1,2⟩ State.av015 27473108 := PieceTen.cutY 2 (by decide) 696 n0063 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,344,352,1,2⟩ State.av007 23740104 := PieceTen.fee F015.valid n0062
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,172,176,1,2⟩ State.av007 23740104 := PieceTen.cutX 2 (by decide) 279 n0025 n0061
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,172,176,1,2⟩ State.av001 19555606 := PieceTen.fee F007.valid n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,86,88,1,2⟩ State.av001 19555606 := PieceTen.cutX 2 (by decide) 139 n0005 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,86,88,1,2⟩ State.av000 19337084 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,43,44,1,2⟩ State.av000 19337084 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,22,3,33,4,15,7,8,16,10,17,16,4,10,48,26,14,6,4,25,25,39,31,0,2,14,28,15,19,31,0,23,19,3,4,12,47,13,0,36,8,12,24,20,1,17,4,54,6,18,9,48,5]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,0,3,0,2,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,2,1,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,1,0,3,0,1,1,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,32,68,69,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143293440)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17138488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143301632)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290772992),(1,2145660928),(1,4294942720),(1,1073065984),(1,8372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,138,139,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143358976)]
noncomputable def ver := R19Ten.Physical.table [(60,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,8372224),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,556,558,528,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143358976)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25152390 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,556,558,528,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143354880)]
noncomputable def ver := R19Ten.Physical.table [(60,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25152390 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,556,558,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1245184),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25152390 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1112,1114,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,8372224),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1114,1116,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16703488),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,556,558,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145660928),(1,4294942720),(1,1073065984),(1,8372224),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25099078 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,558,560,528,536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,551289349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1116,1118,1072,1088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,7257981445)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1118,1120,1072,1088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17138488 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17138488 17386354 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17386354 19996222 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17386354 21772340 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21772340 23767328 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,528,536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23767328 25152390 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 23767328 25099078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17138488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17138488 17386354 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17386354 19996222 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,139,140,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17386354 21772340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,278,279,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21772340 23767328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,556,558,528,536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23767328 25152390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,556,558,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 23767328 25099078 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,66,68,1,2⟩ State.av000 17138488 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,132,136,2,3⟩ State.av002 19996222 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,132,136,3,4⟩ State.av002 19996222 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,132,136,1,2⟩ State.av002 19996222 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,132,136,1,2⟩ State.av001 17386354 := PieceTen.fee F002.valid n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,528,536,4,5⟩ State.av005 25152390 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,528,536,5,6⟩ State.av005 25152390 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,528,536,2,3⟩ State.av005 25152390 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,528,536,3,4⟩ State.av005 25152390 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,528,536,1,2⟩ State.av005 25152390 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,528,536,1,2⟩ State.av004 23767328 := PieceTen.fee F005.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1072,1088,2,3⟩ State.av006 25099078 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1072,1088,2,3⟩ State.av006 25099078 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,536,544,2,3⟩ State.av006 25099078 := PieceTen.cutX 2 (by decide) 1114 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,536,544,3,4⟩ State.av006 25099078 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,536,544,1,2⟩ State.av006 25099078 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,536,544,1,2⟩ State.av004 23767328 := PieceTen.fee F006.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,264,272,1,2⟩ State.av004 23767328 := PieceTen.cutY 2 (by decide) 536 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,264,272,1,2⟩ State.av003 21772340 := PieceTen.fee F004.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,528,536,1,2⟩ State.av003 21772340 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1072,1088,1,2⟩ State.av003 21772340 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1072,1088,1,2⟩ State.av003 21772340 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,536,544,1,2⟩ State.av003 21772340 := PieceTen.cutX 2 (by decide) 1118 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,264,272,1,2⟩ State.av003 21772340 := PieceTen.cutY 2 (by decide) 536 n0026 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,132,136,1,2⟩ State.av003 21772340 := PieceTen.cutX 2 (by decide) 279 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,132,136,1,2⟩ State.av001 17386354 := PieceTen.fee F003.valid n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,66,68,1,2⟩ State.av001 17386354 := PieceTen.cutX 2 (by decide) 139 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,66,68,1,2⟩ State.av000 17138488 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,33,34,1,2⟩ State.av000 17138488 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,68,71,5,23,21,42,5,53,10,7,49,36,23,36,8,14,4,45,63,44,0,44,36,24,15,16,52,25,7,46,16,32,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,88,89,38,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,8290304),(1,68552753152),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(80,67108613),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,81896),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,18439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,356,358,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,1082130432)]
noncomputable def ver := R19Ten.Physical.table [(80,67090181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,81896),(1,16320),(1,16407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,716,718,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,20503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,716,718,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,105476)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,718,720,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,33535749),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,716,718,312,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,67057413),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,131048),(1,16320),(1,53255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,716,718,312,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,411041792)]
noncomputable def ver := R19Ten.Physical.table [(80,67053317),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,81896),(1,16320),(1,70676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,718,720,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,67086085),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16320),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19806568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19806568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19806568 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,38,40,1,2⟩ State.av000 19806568 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,152,156,1,2⟩ State.av000 19806568 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,156,160,1,2⟩ State.av000 19806568 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,76,80,1,2⟩ State.av000 19806568 := PieceTen.cutY 2 (by decide) 156 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,304,312,2,3⟩ State.av000 19806568 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,304,312,3,4⟩ State.av000 19806568 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,304,312,1,2⟩ State.av000 19806568 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,304,312,1,2⟩ State.av000 19806568 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,152,156,1,2⟩ State.av000 19806568 := PieceTen.cutX 2 (by decide) 718 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,312,320,2,3⟩ State.av000 19806568 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,312,320,3,4⟩ State.av000 19806568 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,312,320,1,2⟩ State.av000 19806568 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,312,320,1,2⟩ State.av000 19806568 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,156,160,1,2⟩ State.av000 19806568 := PieceTen.cutX 2 (by decide) 718 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,76,80,1,2⟩ State.av000 19806568 := PieceTen.cutY 2 (by decide) 156 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,38,40,1,2⟩ State.av000 19806568 := PieceTen.cutX 2 (by decide) 179 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,19,20,1,2⟩ State.av000 19806568 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,21,6,4,43,0,9,61,25,19,29,14,11,25,54,42,18,18,24,12,26,13,34,72,32,24,7,13,65,4,39,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,12097536),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549319083019),(1,8380416),(1,511488),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,523152),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1056944128),(1,33546240),(1,2093056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159484 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,67,68,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,12097536),(1,16775168),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8380416),(1,510976),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,494480),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,100655104),(1,16773120),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,67,68,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,133732352),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549247779851),(1,8380416),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,492304),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,134184960),(1,503296000),(1,100655104),(1,8384512),(1,16128),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159484 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22159484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22159484 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,54,56,1,2⟩ State.av000 22159484 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,54,56,2,3⟩ State.av000 22159484 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,54,56,3,4⟩ State.av000 22159484 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,54,56,1,2⟩ State.av000 22159484 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,27,28,1,2⟩ State.av000 22159484 := PieceTen.cutX 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,100,21,27,41,8,176,89,36,179,55,107,20,21,28,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,62,64,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,63488),(1,253952),(1,260928),(1,32512),(1,2096896),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,522240),(1,124928),(1,3088384)]
noncomputable def ver := R19Ten.Physical.table [(52,928),(1,16256),(1,8180),(1,32760),(1,268430859),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,32256),(1,1856),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12070876 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,62,64,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,10240),(1,122880),(1,195392),(1,32512),(1,261888),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,3144704),(1,522240),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,16128),(1,8180),(1,32760),(1,268422667),(1,8188),(1,252),(1,131008),(1,2096640),(1,2096128),(1,32256),(1,1856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12070876 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12070876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12070876 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,40,41,1,2⟩ State.av000 12070876 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,41,42,1,2⟩ State.av000 12070876 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,20,21,1,2⟩ State.av000 12070876 := PieceTen.cutY 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,6656),(1,26624),(1,65024),(1,65344),(1,524096),(1,8128),(1,268418821),(1,16380),(1,32752),(1,262080),(1,262112),(1,130400),(1,57952),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(30,25165824),(1,132382720),(1,33423360),(1,33550336),(1,134138880),(1,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,267980800),(1,16515072),(1,9248768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,12800),(1,59392),(1,64512),(1,65344),(1,524096),(1,8140),(1,268435205),(1,16380),(1,65520),(1,262080),(1,262112),(1,130400),(1,57952),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(28,23552),(1,30408704),(1,132907008),(1,33423360),(1,33521664),(1,134089728),(1,562948881778711),(1,268173312),(1,4177920),(1,17172529152),(1,267980800),(1,33292288),(1,8986624),(1,151781376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_40_4
namespace SqPack.T2.Karakus75.R19TenMore.B322
def keys := (List.append (List.append [K_34_43_0.key] (List.append [K_34_33_0.key] [K_44_19_0.key])) (List.append [K_33_27_2.key] (List.append [K_31_20_3.key] [K_20_40_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_43_0.key K_34_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_33_0.key K_34_33_0.paid) (TenAtlas.singleton K_44_19_0.key K_44_19_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_27_2.key K_33_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_20_3.key K_31_20_3.paid) (TenAtlas.singleton K_20_40_4.key K_20_40_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B322
