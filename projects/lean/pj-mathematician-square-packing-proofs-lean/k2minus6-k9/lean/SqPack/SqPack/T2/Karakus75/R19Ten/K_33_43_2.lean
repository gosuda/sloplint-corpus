import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,29,3,5,18,0,3,8,8,10,1,19,3,42,12,4,32,0,4,11,25,0,11,2,40,12,4,8,15,11,15,18,15,16,10,14,3,0,16,14,12,14,5,1,12,27,6,13,5,8,2,16,10,1,9,12,12,27,38,4,6,6,8,12,7,8,10,11,20,9,9,3,17,3,23,3,0,4,13,18,9,7,5,14,11,2,0,22,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,16,33,34,43,44,2,3⟩
noncomputable def hor := Physical.table [(78,2080768),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,267386880)]
noncomputable def ver := Physical.table [(56,1409286144),(1,1023410176),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,16131293184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23893704 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,86,87,3,4⟩
noncomputable def hor := Physical.table [(74,8192),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,274868994306),(1,267386880),(1,3145728)]
noncomputable def ver := Physical.table [(56,1543503872),(1,520093696),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23893704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,66,68,87,88,6,7⟩
noncomputable def hor := Physical.table [(78,3129344),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1073315904),(1,8587747936),(1,137438429442),(1,268247040),(1,3932160)]
noncomputable def ver := Physical.table [(56,8858370048),(1,2130706432),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389654757376),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,136390377472),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25343372 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,132,136,174,175,7,8⟩
noncomputable def hor := Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26159566 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,264,268,350,352,7,8⟩
noncomputable def hor := Physical.table [(76,2129920),(1,3129344),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4063232),(1,21474836480)]
noncomputable def ver := Physical.table [(56,17112760320),(1,2130706432),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,536,540,700,704,7,8⟩
noncomputable def hor := Physical.table [(76,77824),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268247040),(1,3670016),(1,21474836484)]
noncomputable def ver := Physical.table [(56,10133438464),(1,1056964608),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1080,1088,1400,1404,7,8⟩
noncomputable def hor := Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,264241152),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1080,1088,1404,1408,7,8⟩
noncomputable def hor := Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,55834574855)]
noncomputable def ver := Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26486130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23893704 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23893704 25343372 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 25343372 26159566 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 26159566 26486130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23893704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23893704 25343372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,66,68,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 25343372 26159566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,132,136,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 26159566 26486130 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,43,44,2,3⟩ State.av000 23893704 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,86,87,3,4⟩ State.av000 23893704 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,87,88,6,7⟩ State.av001 25343372 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,174,175,7,8⟩ State.av002 26159566 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,350,352,7,8⟩ State.av003 26486130 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,700,704,7,8⟩ State.av003 26486130 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1400,1404,7,8⟩ State.av003 26486130 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1404,1408,7,8⟩ State.av003 26486130 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,700,704,7,8⟩ State.av003 26486130 := PieceTen.cutY 2 (by decide) 1404 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,350,352,7,8⟩ State.av003 26486130 := PieceTen.cutX 2 (by decide) 540 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,175,176,7,8⟩ State.av003 26486130 := PieceTen.cutX 2 (by decide) 268 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,175,176,7,8⟩ State.av002 26159566 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,87,88,7,8⟩ State.av002 26159566 := PieceTen.cutY 2 (by decide) 175 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,87,88,7,8⟩ State.av001 25343372 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,87,88,3,4⟩ State.av001 25343372 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,87,88,3,4⟩ State.av000 23893704 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,43,44,3,4⟩ State.av000 23893704 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,43,44,1,2⟩ State.av000 23893704 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,43,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,33,34,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_43_2
