import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,49,50,2,3⟩
noncomputable def hor := Physical.table [(86,1024),(1,3238002880),(1,102051610624),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,562948881778711),(1,267911168),(1,34349252608),(1,4396067848450),(1,2191288959040),(1,135299858432),(1,12884902016)]
noncomputable def ver := Physical.table [(70,1116691496960),(1,863296815104),(1,1967111970816),(1,4376571674624),(1,2113929216),(1,36028524289065477),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35111357644928),(1,8381637066752),(1,3556266475584),(1,13263027831042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,49,50,3,4⟩
noncomputable def hor := Physical.table [(86,23437771776),(1,67662512320),(1,273850302464),(1,2195583926336),(1,4397141590274),(1,137411690496),(1,267911168),(1,562948881778711),(1,267386880),(1,68692213760),(1,4396067848450),(1,2191288959040),(1,135299858432),(1,12884902016)]
noncomputable def ver := Physical.table [(70,1116691496960),(1,863296815104),(1,1933289103360),(1,2177548419072),(1,2046820352),(1,36028524289065477),(1,8581545984),(1,1099243192320),(1,17559520805888),(1,35180077121664),(1,17590046949376),(1,17300161822784),(1,30889573613826),(1,272734617600),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,49,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,41,42,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_49_4
