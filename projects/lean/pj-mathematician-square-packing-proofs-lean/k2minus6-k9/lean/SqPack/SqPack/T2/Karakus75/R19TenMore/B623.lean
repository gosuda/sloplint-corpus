import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,18,4,8,4,3,0,20,10,1,1,33,6,1,17,7,4,19,0,4,11,25,0,5,5,10,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,5,6,19,8,7,11,10,1,9,12,4,7,10,16,4,17,15,1,2,6,28,7,8,0,9,9,1,18,11,9,21,3,15,0,0,5,4,4,13,18,17,5,11,2,11,2,0,22,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,88,89,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548921147392),(1,4389512151040),(1,1093102731264)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25595674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,784768),(1,33546240),(1,134120960),(1,536776160),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28222162 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,358,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28222162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,358,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,38663094272)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28222162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1432,1434,960,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,33554432),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,260480),(1,16769024),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1432,1434,960,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,260480),(1,16769024),(1,134120960),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,608174082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1432,1434,960,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,33554432),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,2358656),(1,16769024),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1434,1436,960,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68702437893),(1,260480),(1,33546240),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,208666628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1434,1436,960,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68517888517),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1434,1436,960,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16777216),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,33546240),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2864,2868,1952,1968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,205520902)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2868,2872,1952,1968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,72351744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2868,2872,1952,1968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137304474117),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2864,2868,1952,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,570425344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2868,2872,1952,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137201713669),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5728,5736,3936,3952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,134217731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5736,5744,3936,3952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,84934659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2864,2872,1968,1976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,175112192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2864,2872,1968,1976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160)]
noncomputable def ver := R19Ten.Physical.table [(80,137184936453),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,537919488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31888646 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5728,5744,3952,3960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1050627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5728,5744,3960,3968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1017915637760)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2864,2872,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,880476684288)]
noncomputable def ver := R19Ten.Physical.table [(80,137187033605),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,156237827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2864,2872,1976,1984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1017915637760)]
noncomputable def ver := R19Ten.Physical.table [(80,137187033605),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,542113808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,359,360,240,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278263808),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,68499014149),(1,1309056),(1,16769024),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785678 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,359,360,240,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785678 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25595674 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25595674 28222162 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28222162 29785678 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29785678 30929496 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,1968,1976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 30929496 31888646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25595674 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25595674 28222162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,179,180,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28222162 29785678 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,358,359,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29785678 30929496 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,1968,1976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 30929496 31888646 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,60,62,1,2⟩ State.av000 25595674 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,2,3⟩ State.av001 28222162 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,240,244,3,4⟩ State.av001 28222162 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,244,248,3,4⟩ State.av001 28222162 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,120,124,3,4⟩ State.av001 28222162 := PieceTen.cutY 2 (by decide) 244 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,120,124,1,2⟩ State.av001 28222162 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,960,976,2,3⟩ State.av003 30929496 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,960,976,6,7⟩ State.av003 30929496 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,960,976,7,8⟩ State.av003 30929496 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,960,976,3,4⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,960,976,1,2⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,960,976,4,5⟩ State.av003 30929496 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,960,976,5,6⟩ State.av003 30929496 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,960,976,2,3⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,960,976,3,4⟩ State.av003 30929496 := L009.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,960,976,1,2⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,480,488,1,2⟩ State.av003 30929496 := PieceTen.cutX 2 (by decide) 1434 n0015 n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1952,1968,2,3⟩ State.av003 30929496 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1952,1968,4,5⟩ State.av003 30929496 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1952,1968,5,6⟩ State.av003 30929496 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1952,1968,2,3⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,976,984,2,3⟩ State.av003 30929496 := PieceTen.cutX 2 (by decide) 2868 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1952,1968,3,4⟩ State.av003 30929496 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1952,1968,3,4⟩ State.av003 30929496 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,976,984,3,4⟩ State.av003 30929496 := PieceTen.cutX 2 (by decide) 2868 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,976,984,1,2⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,3936,3952,4,5⟩ State.av003 30929496 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,3936,3952,4,5⟩ State.av003 30929496 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,1968,1976,4,5⟩ State.av003 30929496 := PieceTen.cutX 2 (by decide) 5736 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,1968,1976,5,6⟩ State.av003 30929496 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1968,1976,2,3⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 5 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1968,1976,3,4⟩ State.av004 31888646 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1968,1976,3,4⟩ State.av003 30929496 := PieceTen.fee F004.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,1968,1976,1,2⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 3 n0037 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,3952,3960,4,5⟩ State.av003 30929496 := L019.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,3960,3968,4,5⟩ State.av003 30929496 := L020.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,1976,1984,4,5⟩ State.av003 30929496 := PieceTen.cutY 2 (by decide) 3960 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,1976,1984,5,6⟩ State.av003 30929496 := L021.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1976,1984,2,3⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1976,1984,3,4⟩ State.av003 30929496 := L022.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,1976,1984,1,2⟩ State.av003 30929496 := PieceTen.cutT 2 (by decide) 3 n0045 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,984,992,1,2⟩ State.av003 30929496 := PieceTen.cutY 2 (by decide) 1976 n0036 n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,488,496,1,2⟩ State.av003 30929496 := PieceTen.cutY 2 (by decide) 984 n0026 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,240,248,1,2⟩ State.av003 30929496 := PieceTen.cutY 2 (by decide) 488 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,240,248,1,2⟩ State.av002 29785678 := PieceTen.fee F003.valid n0013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,240,248,2,3⟩ State.av002 29785678 := L023.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,240,248,3,4⟩ State.av002 29785678 := L024.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,240,248,1,2⟩ State.av002 29785678 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,120,124,1,2⟩ State.av002 29785678 := PieceTen.cutX 2 (by decide) 359 n0012 n0051
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,120,124,1,2⟩ State.av001 28222162 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,60,62,1,2⟩ State.av001 28222162 := PieceTen.cutX 2 (by decide) 179 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,60,62,1,2⟩ State.av000 25595674 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,30,31,1,2⟩ State.av000 25595674 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,8,0,9,10,10,3,42,12,4,12,19,0,4,11,26,5,24,14,9,12,4,52,18,15,0,15,10,14,4,16,14,12,14,5,1,12,19,1,12,13,5,8,19,1,8,1,27,7,22,4,38,4,6,6,8,12,7,19,9,1,25,4,1,29,3,16,6,4,4,13,18,9,7,5,14,14,0,22,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,64,720,722,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,269221888),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1073252832),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390160 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,720,722,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,411300792343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390160 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,360,361,256,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1073482208),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,136565491735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5776,5780,4096,4128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,805306368),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075009),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5780,5784,4096,4128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,805306368),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,111669150208),(1,8370560),(1,33513472),(1,2147386880),(1,1073221088),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2888,2892,2064,2080,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704)]
noncomputable def ver := R19Ten.Physical.table [(80,133143986176),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1444,1446,1040,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,80262201856),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,412316336386),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,722,723,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,723,724,512,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2892,2894,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,114085068800),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2892,2894,2080,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2894,2896,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,8858370048),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2894,2896,2080,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26939068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,722,723,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1097913597952),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1073351136),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,823760259095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1446,1448,1024,1040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(80,131533897729),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1446,1448,1040,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,129386414080),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,412316336386),(1,268279808),(1,4165632),(1,548739745815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,181,182,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(82,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,724,728,512,516,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,2567700480),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,4294967808),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1448,1456,1024,1028,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1096034549760),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476740),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1448,1456,1028,1032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,2030829568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,68987912196),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,724,728,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248)]
noncomputable def ver := R19Ten.Physical.table [(80,172067127296),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,362,364,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248)]
noncomputable def ver := R19Ten.Physical.table [(80,805306372),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,91,92,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(82,8323456),(1,33513472),(1,2147386880),(1,1073483232),(1,536444992),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23779322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23779322 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23779322 24462552 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24462552 26390160 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26390160 26939068 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 26939068 27152436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23779322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23779322 24462552 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24462552 26390160 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,361,362,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26390160 26939068 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,361,362,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 26939068 27152436 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,512,520,2,3⟩ State.av002 26390160 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,520,528,2,3⟩ State.av002 26390160 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,256,264,2,3⟩ State.av002 26390160 := PieceTen.cutY 2 (by decide) 520 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,256,264,3,4⟩ State.av002 26390160 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,256,264,1,2⟩ State.av002 26390160 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,4096,4128,4,5⟩ State.av003 26939068 := L003.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,4096,4128,4,5⟩ State.av003 26939068 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2048,2064,4,5⟩ State.av003 26939068 := PieceTen.cutX 2 (by decide) 5780 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2064,2080,4,5⟩ State.av003 26939068 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1024,1040,4,5⟩ State.av003 26939068 := PieceTen.cutY 2 (by decide) 2064 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1040,1056,4,5⟩ State.av003 26939068 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,512,528,4,5⟩ State.av003 26939068 := PieceTen.cutY 2 (by decide) 1040 n0016 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,512,528,5,6⟩ State.av003 26939068 := L007.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,512,528,2,3⟩ State.av003 26939068 := PieceTen.cutT 2 (by decide) 5 n0015 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,512,528,4,5⟩ State.av003 26939068 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,2048,2080,5,6⟩ State.av003 26939068 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,2080,2112,5,6⟩ State.av003 26939068 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,1024,1056,5,6⟩ State.av003 26939068 := PieceTen.cutY 2 (by decide) 2080 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,2048,2080,5,6⟩ State.av003 26939068 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,2080,2112,5,6⟩ State.av003 26939068 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,1024,1056,5,6⟩ State.av003 26939068 := PieceTen.cutY 2 (by decide) 2080 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,512,528,5,6⟩ State.av003 26939068 := PieceTen.cutX 2 (by decide) 1447 n0026 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,512,528,2,3⟩ State.av003 26939068 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,256,264,2,3⟩ State.av003 26939068 := PieceTen.cutX 2 (by decide) 723 n0014 n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,512,528,3,4⟩ State.av004 27152436 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1024,1040,3,4⟩ State.av004 27152436 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1040,1056,3,4⟩ State.av004 27152436 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,512,528,3,4⟩ State.av004 27152436 := PieceTen.cutY 2 (by decide) 1040 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,256,264,3,4⟩ State.av004 27152436 := PieceTen.cutX 2 (by decide) 723 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,256,264,3,4⟩ State.av003 26939068 := PieceTen.fee F004.valid n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,256,264,1,2⟩ State.av003 26939068 := PieceTen.cutT 2 (by decide) 3 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,256,264,1,2⟩ State.av002 26390160 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,128,132,1,2⟩ State.av002 26390160 := PieceTen.cutX 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,128,132,1,2⟩ State.av001 24462552 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,128,132,2,3⟩ State.av001 24462552 := L016.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,512,516,6,7⟩ State.av001 24462552 := L017.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,1024,1028,7,8⟩ State.av001 24462552 := L018.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,1028,1032,7,8⟩ State.av001 24462552 := L019.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,512,516,7,8⟩ State.av001 24462552 := PieceTen.cutY 2 (by decide) 1028 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,512,516,3,4⟩ State.av001 24462552 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,516,520,3,4⟩ State.av001 24462552 := L020.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,256,260,3,4⟩ State.av001 24462552 := PieceTen.cutY 2 (by decide) 516 n0042 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,260,264,3,4⟩ State.av001 24462552 := L021.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,128,132,3,4⟩ State.av001 24462552 := PieceTen.cutY 2 (by decide) 260 n0041 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,128,132,1,2⟩ State.av001 24462552 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,64,66,1,2⟩ State.av001 24462552 := PieceTen.cutX 2 (by decide) 181 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,64,66,1,2⟩ State.av000 23779322 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,64,66,1,2⟩ State.av000 23779322 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,32,33,1,2⟩ State.av000 23779322 := PieceTen.cutX 2 (by decide) 91 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,37,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,45,24,1,6,68,4,69,9,69,3,59,8,64,16]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,3,3,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,184,186,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,2190472118272),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,556206653440)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,4325376),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,133693440),(1,52775486490647),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16365922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,3289983746048),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,281202246812165),(1,260046848),(1,34292629504),(1,2183537886208),(1,1095216660608),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,6422528),(1,1045430272),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,17591114401815),(1,7864320),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16365922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,186,188,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,10804527104),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1026497183872),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,1045430272),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,140736416712727),(1,7864320),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16365922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,79,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183806321664),(1,1095216660608),(1,667875803136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659635713),(1,8388608),(1,1044381696),(1,103062438912),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,70367672535063),(1,7864320),(1,241172480),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16365922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,92,94,79,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293357061),(1,6422528),(1,1045430272),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,70367672535063),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16365922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,92,94,78,79,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(3,1045430272),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,52775486490647),(1,7864320),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15900912 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,92,94,78,79,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,10842275840),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,562677223522821),(1,264241152),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,667875803136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,6422528),(1,1045430272),(1,34309407744),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,17591114401815),(1,7340032),(1,778043392),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15900912 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1065353216),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,805314756608),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,4325376),(1,1045430272),(1,34309407744),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,17591114401815),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405506 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,186,188,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3289983746048),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,667875803136),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,1045430272),(1,34309407744),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267911168),(1,70367672535063),(1,7340032),(1,1046478848),(1,135460290818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16282632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14992444 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14992444 16365922 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14992444 15900912 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15900912 16282632 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 16282632 17405506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14992444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14992444 16365922 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14992444 15900912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15900912 16282632 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,184,186,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 16282632 17405506 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,156,158,4,5⟩ State.av001 16365922 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,156,158,5,6⟩ State.av001 16365922 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,156,158,2,3⟩ State.av001 16365922 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,156,158,2,3⟩ State.av001 16365922 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,78,79,2,3⟩ State.av001 16365922 := PieceTen.cutX 2 (by decide) 186 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,79,80,4,5⟩ State.av001 16365922 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,79,80,5,6⟩ State.av001 16365922 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,2,3⟩ State.av001 16365922 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,2,3⟩ State.av001 16365922 := PieceTen.cutY 2 (by decide) 79 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,2,3⟩ State.av000 14992444 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,78,79,6,7⟩ State.av002 15900912 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,78,79,7,8⟩ State.av002 15900912 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,78,79,3,4⟩ State.av002 15900912 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,158,160,3,4⟩ State.av004 17405506 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,158,160,3,4⟩ State.av003 16282632 := PieceTen.fee F004.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,158,160,3,4⟩ State.av003 16282632 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,3,4⟩ State.av003 16282632 := PieceTen.cutX 2 (by decide) 186 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,3,4⟩ State.av002 15900912 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,3,4⟩ State.av002 15900912 := PieceTen.cutY 2 (by decide) 79 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,3,4⟩ State.av000 14992444 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,39,40,1,2⟩ State.av000 14992444 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,37,9,107,56,118,80,59,80,7,65,13,62,2,150,43]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,116,120,104,105,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,456132608),(1,253696),(1,7936),(1,134207488),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,30720),(1,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,2093568),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,116,120,105,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,536870912),(1,122624),(1,7936),(1,134207488),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,517120),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,31744),(1,15872),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,58,60,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,106240),(1,7936),(1,2086912),(1,1047552),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952),(1,28416)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,31744),(1,15872),(1,32608),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,32704),(1,2088960),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,58,59,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,321914900),(1,57088),(1,7936),(1,17815552),(1,1047552),(1,261120),(1,4193792),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952),(1,20224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31744),(1,7680),(1,98272),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,32704),(1,2088960),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,59,60,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,321914900),(1,40704),(1,7936),(1,58710016),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,516096),(1,20224)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,523152),(1,8589411339),(1,261648),(1,32704),(1,4186112),(1,8385024),(1,2064384),(1,430080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16362590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16362590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16362590 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,104,105,2,3⟩ State.av000 16362590 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,105,106,2,3⟩ State.av000 16362590 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,52,53,2,3⟩ State.av000 16362590 := PieceTen.cutY 2 (by decide) 105 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,53,54,2,3⟩ State.av000 16362590 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,2,3⟩ State.av000 16362590 := PieceTen.cutY 2 (by decide) 53 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,52,54,3,4⟩ State.av000 16362590 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,52,54,3,4⟩ State.av000 16362590 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,3,4⟩ State.av000 16362590 := PieceTen.cutX 2 (by decide) 59 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,1,2⟩ State.av000 16362590 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,559]
def images : List ℕ := [0,1,7,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,49,50,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,65011712),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,13189844566016),(1,6408896512),(1,18014125779583493),(1,6174015488)]
noncomputable def ver := R19Ten.Physical.table [(90,1874853888),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2268240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,99,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,142936511610880),(1,486539264),(1,65011712),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,805306368),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(88,1300234432),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,4278190144),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2268240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,99,100,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255553),(1,1023410176),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,1879048192),(1,515396075520)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519232),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640),(1,532676608),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2268240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2268240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2268240 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,36,37,2,3⟩ State.av000 2268240 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,72,74,3,4⟩ State.av000 2268240 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,72,74,3,4⟩ State.av000 2268240 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,36,37,3,4⟩ State.av000 2268240 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,36,37,1,2⟩ State.av000 2268240 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,2130706432),(1,15762325965898245),(1,260046848),(1,32749125632),(1,1994022454272),(1,597000454272)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,16995320832),(1,3380609216),(1,8585740288),(1,68702699584),(1,1099479122178),(1,17178820608),(1,66846720),(1,70367672535063),(1,16252928),(1,1063256064),(1,549387763970),(1,5284823104),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,150994944),(1,54525952),(1,543418220544),(1,17446195953664),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17590038560768),(1,8573157376),(1,18014125779583493),(1,1065353216),(1,33822867456),(1,2165821146112),(1,734439407744),(1,12893290496)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,17129538560),(1,4253024448),(1,17175674880),(1,274861129792),(1,3298502377730),(1,17178820608),(1,16646144),(1,70367672535063),(1,16515072),(1,1063256064),(1,549387763970),(1,13874757696),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,22,23,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1840),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073650711),(1,65512),(1,4088),(1,523776),(1,896),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,67034135),(1,24572),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,244),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(5,1968),(1,12032),(1,4080),(1,1008),(1,16380),(1,1073650711),(1,131048),(1,4088),(1,523776),(1,960),(1,784),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,67107863),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,500),(1,2032),(1,134155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,19,20,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,19,20,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,19,20,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_19_4
namespace SqPack.T2.Karakus75.R19TenMore.B623
def keys := (List.append (List.append [K_44_30_0.key] (List.append [K_45_32_0.key] [K_46_39_3.key])) (List.append (List.append [K_29_26_3.key] [K_49_36_2.key]) (List.append [K_48_38_4.key] [K_22_19_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_30_0.key K_44_30_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_32_0.key K_45_32_0.paid) (TenAtlas.singleton K_46_39_3.key K_46_39_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_26_3.key K_29_26_3.paid) (TenAtlas.singleton K_49_36_2.key K_49_36_2.paid)) (TenAtlas.join (TenAtlas.singleton K_48_38_4.key K_48_38_4.paid) (TenAtlas.singleton K_22_19_4.key K_22_19_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B623
