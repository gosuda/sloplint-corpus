import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,12,3,33,4,15,2,4,25,10,17,21,10,45,2,26,14,11,25,25,29,9,31,0,2,14,28,15,19,31,0,11,11,19,8,12,47,7,5,0,36,8,12,24,22,17,4,16,37,6,28,27,20,5,13]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,11,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,2,0,2,0,1,1,0,0,0,2,0,0,1,1,1,0,1,1,1,0,0,1,0,1,1,0,3,2,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,0,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,6,1,0,0,0,2,2,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,2,0,2,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨40,32,136,138,128,130,2,3⟩
noncomputable def hor := Physical.table [(56,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549621072907),(1,4186112),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20156046 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,2162688),(1,50298880),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20156046 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,138,130,132,1,2⟩
noncomputable def hor := Physical.table [(56,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,629145600)]
noncomputable def ver := Physical.table [(60,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2146185216),(1,1073717248),(1,1073065984),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20156046 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,552,554,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,29949952),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549319083019),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,552,554,520,528,2,3⟩
noncomputable def hor := Physical.table [(56,83820544),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,92274688)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,1073717248),(1,1073065984),(1,4178432),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,276,277,256,264,3,4⟩
noncomputable def hor := Physical.table [(54,65536),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,261888),(1,536813568),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,277,278,256,264,4,5⟩
noncomputable def hor := Physical.table [(56,83820544),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4980737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24324336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,277,278,256,264,5,6⟩
noncomputable def hor := Physical.table [(56,16711680),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549239391243),(1,4186112),(1,524032),(1,805249024),(1,8589410304),(1,4290936832),(1,2145792000),(1,1073717248),(1,1073590272),(1,4177920),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24324336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,554,556,512,520,3,4⟩
noncomputable def hor := Physical.table [(54,2162688),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024),(1,8388608)]
noncomputable def ver := Physical.table [(60,549222614027),(1,4187136),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24324336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,554,556,520,528,3,4⟩
noncomputable def hor := Physical.table [(54,65536),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293632000),(1,92274688)]
noncomputable def ver := Physical.table [(60,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4186624),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24324336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,556,558,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,30146560),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549220516875),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,556,558,512,520,3,4⟩
noncomputable def hor := Physical.table [(54,2097152),(1,134152192),(1,33423888),(1,549220516875),(1,16760832),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,47972869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,558,560,512,520,1,2⟩
noncomputable def hor := Physical.table [(54,30212096),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382706 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,278,280,260,264,1,2⟩
noncomputable def hor := Physical.table [(56,16711680),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,8388608)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,1088160261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382706 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15708892 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15708892 20156046 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15708892 18699948 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18699948 22584766 = true) ∧ (PieceTen.feeOK ⟨80,16,276,277,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22584766 24541440 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 22584766 24324336 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 18699948 19382706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15708892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15708892 20156046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15708892 18699948 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18699948 22584766 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,277,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22584766 24541440 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,277,278,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 22584766 24324336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,139,140,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 18699948 19382706 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,128,130,2,3⟩ State.av001 20156046 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,128,130,3,4⟩ State.av001 20156046 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,128,130,1,2⟩ State.av001 20156046 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,130,132,1,2⟩ State.av001 20156046 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,64,66,1,2⟩ State.av001 20156046 := PieceTen.cutY 2 (by decide) 130 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,64,66,1,2⟩ State.av000 15708892 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,512,520,2,3⟩ State.av004 24541440 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,520,528,2,3⟩ State.av004 24541440 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,256,264,2,3⟩ State.av004 24541440 := PieceTen.cutY 2 (by decide) 520 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,256,264,3,4⟩ State.av004 24541440 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,256,264,1,2⟩ State.av004 24541440 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,256,264,1,2⟩ State.av003 22584766 := PieceTen.fee F004.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,256,264,4,5⟩ State.av005 24324336 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,256,264,5,6⟩ State.av005 24324336 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,256,264,2,3⟩ State.av005 24324336 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,512,520,3,4⟩ State.av005 24324336 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,520,528,3,4⟩ State.av005 24324336 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,256,264,3,4⟩ State.av005 24324336 := PieceTen.cutY 2 (by decide) 520 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,256,264,1,2⟩ State.av005 24324336 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,256,264,1,2⟩ State.av003 22584766 := PieceTen.fee F005.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,128,132,1,2⟩ State.av003 22584766 := PieceTen.cutX 2 (by decide) 277 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,128,132,1,2⟩ State.av002 18699948 := PieceTen.fee F003.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,512,520,2,3⟩ State.av006 19382706 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,512,520,3,4⟩ State.av006 19382706 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,512,520,1,2⟩ State.av006 19382706 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,512,520,1,2⟩ State.av006 19382706 := L012.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,256,260,1,2⟩ State.av006 19382706 := PieceTen.cutX 2 (by decide) 558 n0029 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,260,264,1,2⟩ State.av006 19382706 := L013.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,128,132,1,2⟩ State.av006 19382706 := PieceTen.cutY 2 (by decide) 260 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,128,132,1,2⟩ State.av002 18699948 := PieceTen.fee F006.valid n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,64,66,1,2⟩ State.av002 18699948 := PieceTen.cutX 2 (by decide) 139 n0010 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,64,66,1,2⟩ State.av000 15708892 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,32,33,1,2⟩ State.av000 15708892 := PieceTen.cutX 2 (by decide) 69 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,32,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,34,35,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_32_1
