import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,58,19,4,33,10,5,19,7,13,4,45,38,16,12,17,2,56,13,2,6,22,0,7,29,6,38,14,16,5,46,23,25,27,15,7,61,14,43,22,5,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,16,352,360,240,242,1,2⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1072695319)]
noncomputable def ver := Physical.table [(34,4),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25317316 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,352,360,242,244,2,3⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4084),(1,240),(1,252),(1,1072994327)]
noncomputable def ver := Physical.table [(34,4),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25317316 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,352,360,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4092),(1,240),(1,252),(1,1072695319)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25317316 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,180,184,120,122,1,2⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,1072728087)]
noncomputable def ver := Physical.table [(36,14),(1,63),(1,1047959),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25317316 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,704,720,488,490,2,3⟩
noncomputable def hor := Physical.table [(20,794624),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4084),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,704,720,490,492,4,5⟩
noncomputable def hor := Physical.table [(20,401440),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,704,720,490,492,5,6⟩
noncomputable def hor := Physical.table [(20,794656),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4084),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,352,360,246,248,4,5⟩
noncomputable def hor := Physical.table [(22,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4088),(1,240),(1,2300),(1,1073650711)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,352,360,246,248,5,6⟩
noncomputable def hor := Physical.table [(20,143371),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := Physical.table [(34,4),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,352,360,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4084),(1,240),(1,252),(1,1072995351)]
noncomputable def ver := Physical.table [(34,4),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,352,360,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,534528),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926080 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,180,184,122,124,2,3⟩
noncomputable def hor := Physical.table [(20,135207),(1,15),(1,8),(1,496),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,4092),(1,1072732183)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26427376 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,180,184,122,124,3,4⟩
noncomputable def hor := Physical.table [(20,530472),(1,15),(1,8),(1,496),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,4092),(1,1073253399)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26427376 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,44,46,31,32,2,3⟩
noncomputable def hor := Physical.table [(22,3),(1,8),(1,496),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,2556),(1,1073650711),(1,52992)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,248),(1,124),(1,624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,88,92,62,63,6,7⟩
noncomputable def hor := Physical.table [(20,4134),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,1073519639),(1,39680)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,352,368,248,249,7,8⟩
noncomputable def hor := Physical.table [(20,403459),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4084),(1,240),(1,252),(1,1073519639),(1,40704)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,352,368,249,250,7,8⟩
noncomputable def hor := Physical.table [(20,10240),(1,15),(1,8),(1,500),(1,62),(1,4080),(1,8176),(1,4080),(1,240),(1,252),(1,1073519639),(1,40704)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,380),(1,560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,176,184,125,126,7,8⟩
noncomputable def hor := Physical.table [(22,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4084),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,88,92,63,64,3,4⟩
noncomputable def hor := Physical.table [(22,3),(1,8),(1,496),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,4092),(1,1073650711),(1,65280)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,880),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614134 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23614134 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23614134 25317316 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25317316 26427376 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26427376 27926080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23614134 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,44,46,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23614134 25317316 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,88,92,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25317316 26427376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,176,180,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26427376 27926080 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,352,360,240,242,1,2⟩ State.av001 25317316 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,242,244,2,3⟩ State.av001 25317316 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,242,244,3,4⟩ State.av001 25317316 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,352,360,242,244,1,2⟩ State.av001 25317316 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,120,122,1,2⟩ State.av001 25317316 := PieceTen.cutY 2 (by decide) 242 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,120,122,1,2⟩ State.av001 25317316 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,60,61,1,2⟩ State.av001 25317316 := PieceTen.cutX 2 (by decide) 180 n0005 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,704,720,488,490,2,3⟩ State.av003 27926080 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,704,720,490,492,4,5⟩ State.av003 27926080 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,704,720,490,492,5,6⟩ State.av003 27926080 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,704,720,490,492,2,3⟩ State.av003 27926080 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,244,246,2,3⟩ State.av003 27926080 := PieceTen.cutY 2 (by decide) 490 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,246,248,4,5⟩ State.av003 27926080 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,246,248,5,6⟩ State.av003 27926080 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,246,248,2,3⟩ State.av003 27926080 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,122,124,2,3⟩ State.av003 27926080 := PieceTen.cutY 2 (by decide) 246 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,244,246,3,4⟩ State.av003 27926080 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,246,248,3,4⟩ State.av003 27926080 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,122,124,3,4⟩ State.av003 27926080 := PieceTen.cutY 2 (by decide) 246 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,122,124,1,2⟩ State.av003 27926080 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,122,124,1,2⟩ State.av002 26427376 := PieceTen.fee F003.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,122,124,2,3⟩ State.av002 26427376 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,122,124,3,4⟩ State.av002 26427376 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,122,124,1,2⟩ State.av002 26427376 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,61,62,1,2⟩ State.av002 26427376 := PieceTen.cutX 2 (by decide) 180 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,61,62,1,2⟩ State.av001 25317316 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,30,31,1,2⟩ State.av001 25317316 := PieceTen.cutY 2 (by decide) 61 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,30,31,1,2⟩ State.av000 23614134 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,31,32,2,3⟩ State.av000 23614134 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,62,63,6,7⟩ State.av000 23614134 := L014.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,248,249,7,8⟩ State.av000 23614134 := L015.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,249,250,7,8⟩ State.av000 23614134 := L016.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,124,125,7,8⟩ State.av000 23614134 := PieceTen.cutY 2 (by decide) 249 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,125,126,7,8⟩ State.av000 23614134 := L017.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,62,63,7,8⟩ State.av000 23614134 := PieceTen.cutY 2 (by decide) 125 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,62,63,3,4⟩ State.av000 23614134 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,63,64,3,4⟩ State.av000 23614134 := L018.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,31,32,3,4⟩ State.av000 23614134 := PieceTen.cutY 2 (by decide) 63 n0033 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,31,32,1,2⟩ State.av000 23614134 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,15,16,1,2⟩ State.av000 23614134 := PieceTen.cutY 2 (by decide) 31 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,15,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,22,23,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_15_1
