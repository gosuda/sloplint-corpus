import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,7,8,33,4,0,17,4,8,6,9,10,17,16,4,10,37,7,2,26,14,11,25,25,29,9,31,0,17,28,35,32,23,19,21,41,5,13,37,7,0,12,47,17,4,16,37,6,56,20,5,13]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,64,66,68,69,1,2⟩
noncomputable def hor := Physical.table [(58,768),(1,549251974155),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4145152)]
noncomputable def ver := Physical.table [(56,16711680),(1,29295120),(1,549239391243),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,134193152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245386 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,128,132,138,139,2,3⟩
noncomputable def hor := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,671064064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288150 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,256,260,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8589934592)]
noncomputable def ver := Physical.table [(54,4194304),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,260,264,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,5100273668)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,12660736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1024,1040,1112,1114,2,3⟩
noncomputable def hor := Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,85899345920)]
noncomputable def ver := Physical.table [(54,17301504),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,132358144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1040,1056,1112,1114,2,3⟩
noncomputable def hor := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,8589935104)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1024,1040,1114,1116,4,5⟩
noncomputable def hor := Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,133680857088)]
noncomputable def ver := Physical.table [(54,16777216),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1024,1040,1114,1116,5,6⟩
noncomputable def hor := Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := Physical.table [(54,25427968),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1040,1056,1114,1116,2,3⟩
noncomputable def hor := Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,112206544896)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,512,520,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,274441176075),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,131533897729)]
noncomputable def ver := Physical.table [(54,25690112),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,133341184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,520,528,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,274369872907),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,129654325760)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293042176),(1,46215168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,512,520,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,102642484235),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := Physical.table [(54,17039360),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4292882432),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22753072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,520,528,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,377449088011),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,155197440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22753072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21245386 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21245386 22288150 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22288150 22753072 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22753072 24181806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21245386 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21245386 22288150 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,128,132,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22288150 22753072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,256,264,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22753072 24181806 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,68,69,1,2⟩ State.av000 21245386 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,138,139,2,3⟩ State.av001 22288150 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,276,278,3,4⟩ State.av001 22288150 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,276,278,3,4⟩ State.av001 22288150 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,138,139,3,4⟩ State.av001 22288150 := PieceTen.cutX 2 (by decide) 260 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,138,139,1,2⟩ State.av001 22288150 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,1112,1114,2,3⟩ State.av003 24181806 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1112,1114,2,3⟩ State.av003 24181806 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,556,557,2,3⟩ State.av003 24181806 := PieceTen.cutX 2 (by decide) 1040 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1114,1116,4,5⟩ State.av003 24181806 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1114,1116,5,6⟩ State.av003 24181806 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,1114,1116,2,3⟩ State.av003 24181806 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1114,1116,2,3⟩ State.av003 24181806 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,557,558,2,3⟩ State.av003 24181806 := PieceTen.cutX 2 (by decide) 1040 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,278,279,2,3⟩ State.av003 24181806 := PieceTen.cutY 2 (by decide) 557 n0015 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,556,558,3,4⟩ State.av003 24181806 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,556,558,3,4⟩ State.av003 24181806 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,278,279,3,4⟩ State.av003 24181806 := PieceTen.cutX 2 (by decide) 520 n0024 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,278,279,1,2⟩ State.av003 24181806 := PieceTen.cutT 2 (by decide) 3 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,278,279,1,2⟩ State.av002 22753072 := PieceTen.fee F003.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,558,560,1,2⟩ State.av002 22753072 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,558,560,1,2⟩ State.av002 22753072 := L012.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,279,280,1,2⟩ State.av002 22753072 := PieceTen.cutX 2 (by decide) 520 n0027 n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,139,140,1,2⟩ State.av002 22753072 := PieceTen.cutY 2 (by decide) 279 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,139,140,1,2⟩ State.av001 22288150 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,69,70,1,2⟩ State.av001 22288150 := PieceTen.cutY 2 (by decide) 139 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,69,70,1,2⟩ State.av000 21245386 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,34,35,1,2⟩ State.av000 21245386 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,34,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,32,33,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_34_0
