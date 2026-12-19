import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,69,13,30,48,39,20,4,84,9,41,28,18,32,30,16,27,20,1,34,12,59,37,27,38,40,7,134,48,17,2,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,360,361,240,248,1,2⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := Physical.table [(80,137171042821),(1,261504),(1,16769024),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,91267008535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,722,723,480,496,2,3⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,8388608)]
noncomputable def ver := Physical.table [(80,62814420992),(1,260480),(1,33546240),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,723,724,480,496,2,3⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,4294967296)]
noncomputable def ver := Physical.table [(80,69256347652),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,361,362,240,248,3,4⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,4303355904)]
noncomputable def ver := Physical.table [(80,63082332165),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,181,182,120,124,2,3⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := Physical.table [(82,260480),(1,33546240),(1,134120960),(1,536776160),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,549754767383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,181,182,120,124,3,4⟩
noncomputable def hor := Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2191507062784),(1,8388608)]
noncomputable def ver := Physical.table [(80,34359738368),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,91,92,60,62,1,2⟩
noncomputable def hor := Physical.table [(50,8388608),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := Physical.table [(82,237952),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15388080 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15388080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15388080 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,240,248,1,2⟩ State.av000 15388080 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,480,496,2,3⟩ State.av000 15388080 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,480,496,2,3⟩ State.av000 15388080 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,240,248,2,3⟩ State.av000 15388080 := PieceTen.cutX 2 (by decide) 723 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,240,248,3,4⟩ State.av000 15388080 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,240,248,1,2⟩ State.av000 15388080 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,120,124,1,2⟩ State.av000 15388080 := PieceTen.cutX 2 (by decide) 361 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,120,124,2,3⟩ State.av000 15388080 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,120,124,3,4⟩ State.av000 15388080 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,120,124,1,2⟩ State.av000 15388080 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,60,62,1,2⟩ State.av000 15388080 := PieceTen.cutX 2 (by decide) 181 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,60,62,1,2⟩ State.av000 15388080 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,30,31,1,2⟩ State.av000 15388080 := PieceTen.cutX 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,30,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,45,46,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_30_0
