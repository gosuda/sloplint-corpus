import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,104,3,33,20,7,71,13,1,37,52,15,21,116,96,0,52,40,19,7,43,147,6,28,39,8,23]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,280,282,256,260,2,3⟩
noncomputable def hor := Physical.table [(54,6881280),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,282,284,256,260,2,3⟩
noncomputable def hor := Physical.table [(54,6815744),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,411781039115),(1,4186112),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68465459717),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4290945024),(1,29360128)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,130,132,1,2⟩
noncomputable def hor := Physical.table [(54,524288),(1,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4290945024),(1,1639972864)]
noncomputable def ver := Physical.table [(60,411781039115),(1,4186112),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4178432),(1,68465459717),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,568,570,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,8126464),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4257390592),(1,16777216)]
noncomputable def ver := Physical.table [(60,370441977867),(1,4186112),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,570,572,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,33292288),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4257390592),(1,16777216)]
noncomputable def ver := Physical.table [(60,352187318272),(1,4120576),(1,261888),(1,805249024),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,284,286,256,260,3,4⟩
noncomputable def hor := Physical.table [(52,73728),(1,33292288),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4257390592),(1,25165824)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,286,288,256,260,2,3⟩
noncomputable def hor := Physical.table [(54,33292288),(1,50266112),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4190281728)]
noncomputable def ver := Physical.table [(60,51539607561),(1,4112384),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,274623889925),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,286,288,256,260,3,4⟩
noncomputable def hor := Physical.table [(54,33292288),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,4186087424),(1,1098907648)]
noncomputable def ver := Physical.table [(60,409633554432),(1,2015232),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137184936453),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,284,286,260,264,2,3⟩
noncomputable def hor := Physical.table [(56,16711680),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4290945024),(1,1166016512)]
noncomputable def ver := Physical.table [(60,370977801217),(1,4112384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137184936453),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,286,288,260,264,2,3⟩
noncomputable def hor := Physical.table [(54,524288),(1,16711680),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4290945024),(1,1103101952)]
noncomputable def ver := Physical.table [(60,277025390593),(1,4096000),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,142,144,130,132,3,4⟩
noncomputable def hor := Physical.table [(54,2621440),(1,16711680),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4290945024),(1,1707081728)]
noncomputable def ver := Physical.table [(60,370978848771),(1,4112384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,137184936453),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14436938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14436938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14436938 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,256,260,2,3⟩ State.av000 14436938 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,256,260,2,3⟩ State.av000 14436938 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,128,130,2,3⟩ State.av000 14436938 := PieceTen.cutX 2 (by decide) 282 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,128,130,3,4⟩ State.av000 14436938 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,128,130,1,2⟩ State.av000 14436938 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,130,132,1,2⟩ State.av000 14436938 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,64,66,1,2⟩ State.av000 14436938 := PieceTen.cutY 2 (by decide) 130 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,568,570,512,520,2,3⟩ State.av000 14436938 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,570,572,512,520,2,3⟩ State.av000 14436938 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,256,260,2,3⟩ State.av000 14436938 := PieceTen.cutX 2 (by decide) 570 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,256,260,3,4⟩ State.av000 14436938 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,256,260,1,2⟩ State.av000 14436938 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,256,260,2,3⟩ State.av000 14436938 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,256,260,3,4⟩ State.av000 14436938 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,256,260,1,2⟩ State.av000 14436938 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,128,130,1,2⟩ State.av000 14436938 := PieceTen.cutX 2 (by decide) 286 n0011 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,260,264,2,3⟩ State.av000 14436938 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,260,264,2,3⟩ State.av000 14436938 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,130,132,2,3⟩ State.av000 14436938 := PieceTen.cutX 2 (by decide) 286 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,130,132,3,4⟩ State.av000 14436938 := L011.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,130,132,1,2⟩ State.av000 14436938 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,64,66,1,2⟩ State.av000 14436938 := PieceTen.cutY 2 (by decide) 130 n0010 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,1,2⟩ State.av000 14436938 := PieceTen.cutX 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,32,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,35,36,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_32_2
