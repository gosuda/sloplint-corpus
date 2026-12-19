import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,53,31,43,99,38,6,53,42,95,162,24,82,69,9,69,154]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,160,162,184,186,4,5⟩
noncomputable def hor := Physical.table [(80,81336467973),(1,7995392),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66846720),(1,140736416712727),(1,12582912),(1,7520387072)]
noncomputable def ver := Physical.table [(70,1743756722176),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,162,164,184,186,4,5⟩
noncomputable def hor := Physical.table [(80,12348555777),(1,7471104),(1,2119172096),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,140255380375575),(1,58720256),(1,15036579840)]
noncomputable def ver := Physical.table [(70,1125281431552),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,80,82,93,94,4,5⟩
noncomputable def hor := Physical.table [(82,7995392),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,49283072),(1,7520387072)]
noncomputable def ver := Physical.table [(70,1194000908288),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562677223522821),(1,528482304),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,80,81,92,94,5,6⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,7471104),(1,6414139392),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66584576),(1,140736416712727),(1,12582912),(1,7520387072)]
noncomputable def ver := Physical.table [(70,1743756722176),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,162,164,184,186,5,6⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,7471104),(1,3192913920),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,139697034627095),(1,62914560),(1,7520387072)]
noncomputable def ver := Physical.table [(70,1194000908288),(1,1086635114496),(1,1091483901952),(1,548707237888),(1,1065353216),(1,281202246812165),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,77443629056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,162,164,186,188,5,6⟩
noncomputable def hor := Physical.table [(82,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,62914560),(1,7520387072)]
noncomputable def ver := Physical.table [(70,1116691496960),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,1151051235586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,160,162,184,186,6,7⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66584576),(1,139834473580567),(1,12582912),(1,7520387072)]
noncomputable def ver := Physical.table [(68,17179869184),(1,2156073582592),(1,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,160,162,184,186,7,8⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66584576),(1,69603168356375),(1,12582912),(1,7520387072)]
noncomputable def ver := Physical.table [(68,94528077824),(1,1056561954816),(1,1086635114496),(1,1091483901952),(1,548698849280),(1,1069547520),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,1134006632706)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,160,162,186,188,3,4⟩
noncomputable def hor := Physical.table [(80,4027056645),(1,7471104),(1,1045430272),(1,137388622848),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,12582912),(1,8126464000),(1,129017839874)]
noncomputable def ver := Physical.table [(68,94528077824),(1,1743756722176),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,162,164,184,186,6,7⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,7471104),(1,4266655744),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,200802304),(1,139697034627095),(1,12582912),(1,7520387072)]
noncomputable def ver := Physical.table [(70,644245094400),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,162,164,184,186,7,8⟩
noncomputable def hor := Physical.table [(80,4027056645),(1,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,200802304),(1,139697034627095),(1,12582912),(1,7520387072),(1,8589934592)]
noncomputable def ver := Physical.table [(68,94528077824),(1,1743756722176),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1069547520),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,162,164,186,188,3,4⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,6422528),(1,1045430272),(1,137388622848),(1,549445435584),(1,549684510720),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,200802304),(1,140736416712727),(1,12582912),(1,8126464000),(1,129017839874)]
noncomputable def ver := Physical.table [(70,1743756722176),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400602 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9400602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9400602 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,184,186,4,5⟩ State.av000 9400602 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,184,186,4,5⟩ State.av000 9400602 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,92,93,4,5⟩ State.av000 9400602 := PieceTen.cutX 2 (by decide) 162 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,93,94,4,5⟩ State.av000 9400602 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,46,47,4,5⟩ State.av000 9400602 := PieceTen.cutY 2 (by decide) 93 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,92,94,5,6⟩ State.av000 9400602 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,184,186,5,6⟩ State.av000 9400602 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,186,188,5,6⟩ State.av000 9400602 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,92,94,5,6⟩ State.av000 9400602 := PieceTen.cutY 2 (by decide) 186 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,46,47,5,6⟩ State.av000 9400602 := PieceTen.cutX 2 (by decide) 81 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,2,3⟩ State.av000 9400602 := PieceTen.cutT 2 (by decide) 5 n0003 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,184,186,6,7⟩ State.av000 9400602 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,184,186,7,8⟩ State.av000 9400602 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,184,186,3,4⟩ State.av000 9400602 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,186,188,3,4⟩ State.av000 9400602 := L008.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,92,94,3,4⟩ State.av000 9400602 := PieceTen.cutY 2 (by decide) 186 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,184,186,6,7⟩ State.av000 9400602 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,184,186,7,8⟩ State.av000 9400602 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,184,186,3,4⟩ State.av000 9400602 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,186,188,3,4⟩ State.av000 9400602 := L011.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,92,94,3,4⟩ State.av000 9400602 := PieceTen.cutY 2 (by decide) 186 n0020 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,3,4⟩ State.av000 9400602 := PieceTen.cutX 2 (by decide) 81 n0014 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,46,47,1,2⟩ State.av000 9400602 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,40,41,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_46_3
