import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,18,0,3,8,8,10,1,19,3,42,12,4,32,0,4,11,25,0,1,9,2,15,24,12,4,8,15,11,15,18,15,16,10,14,3,0,16,14,12,14,5,1,12,19,7,6,13,5,8,2,16,1,8,1,9,12,12,26,0,38,4,6,6,8,12,7,8,10,0,10,20,9,9,3,17,2,0,16,6,3,0,4,13,28,7,5,14,11,2,0,22,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,2,1,0,1,0,0,0,0,1,2,0,2,2,0,1,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,0,0,1,2,2,1,2,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,8,1]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,32,132,134,176,178,4,5⟩
noncomputable def hor := Physical.table [(78,245760),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268410880),(1,4063232),(1,317827579907)]
noncomputable def ver := Physical.table [(56,14428405760),(1,2139095040),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27052352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,132,134,176,178,5,6⟩
noncomputable def hor := Physical.table [(78,245760),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,3932160),(1,292057776132)]
noncomputable def ver := Physical.table [(56,10133438464),(1,2139095040),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27052352 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,134,136,176,178,4,5⟩
noncomputable def hor := Physical.table [(78,245760),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,17179871235)]
noncomputable def ver := Physical.table [(56,268435456),(1,2097152000),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,268,272,352,354,5,6⟩
noncomputable def hor := Physical.table [(78,507904),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,17179869191)]
noncomputable def ver := Physical.table [(56,8925478912),(1,2130706432),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,268,272,354,356,5,6⟩
noncomputable def hor := Physical.table [(78,245760),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,298500227073)]
noncomputable def ver := Physical.table [(58,2097152000),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273820942336),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,264,272,352,353,6,7⟩
noncomputable def hor := Physical.table [(78,507904),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,55836672023)]
noncomputable def ver := Physical.table [(56,201326592),(1,2097152000),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625456 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,528,536,704,706,7,8⟩
noncomputable def hor := Physical.table [(78,507904),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,1966080),(1,330712481811)]
noncomputable def ver := Physical.table [(56,14965276672),(1,2130706432),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26952084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,536,544,704,706,7,8⟩
noncomputable def hor := Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,23624417284)]
noncomputable def ver := Physical.table [(56,10133438464),(1,2097152000),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,192937984),(1,2148007937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27501614 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,528,536,706,708,3,4⟩
noncomputable def hor := Physical.table [(78,507904),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4063232),(1,395136991235)]
noncomputable def ver := Physical.table [(56,10670309376),(1,2139095040),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625456 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,536,544,706,708,3,4⟩
noncomputable def hor := Physical.table [(78,491520),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,333935806484)]
noncomputable def ver := Physical.table [(56,134217728),(1,2097152000),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625456 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,132,136,177,178,3,4⟩
noncomputable def hor := Physical.table [(78,229376),(1,137180742149),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4063232),(1,402655283223)]
noncomputable def ver := Physical.table [(56,335544320),(1,2097152000),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25474988 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,264,268,356,358,1,2⟩
noncomputable def hor := Physical.table [(78,245760),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,412316336386),(1,268279808),(1,4165632),(1,540094236695)]
noncomputable def ver := Physical.table [(56,469762048),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,272747200512),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21032794 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,264,268,358,360,1,2⟩
noncomputable def hor := Physical.table [(78,65536),(1,68461265413),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4165632),(1,1098439985175)]
noncomputable def ver := Physical.table [(56,469762048),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21032794 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,134,136,178,180,2,3⟩
noncomputable def hor := Physical.table [(80,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,540094236695)]
noncomputable def ver := Physical.table [(56,67108864),(1,2097152000),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,226492416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21502308 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,134,136,178,180,3,4⟩
noncomputable def hor := Physical.table [(78,229376),(1,205890519557),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268410880),(1,4063232),(1,1098439985175)]
noncomputable def ver := Physical.table [(56,335544320),(1,2097152000),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21502308 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20040156 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20040156 25202026 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25202026 26569654 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26569654 27052352 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 25202026 25474988 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 25474988 26625456 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 26625456 26952084 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 26952084 27501614 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 20040156 21032794 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21032794 21502308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20040156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,68,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20040156 25202026 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25202026 26569654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,132,134,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26569654 27052352 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,66,68,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 25202026 25474988 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,132,136,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 25474988 26625456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,264,272,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 26625456 26952084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,536,544,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 26952084 27501614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,66,68,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 20040156 21032794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,134,136,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21032794 21502308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,176,178,4,5⟩ State.av003 27052352 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,176,178,5,6⟩ State.av003 27052352 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,176,178,2,3⟩ State.av003 27052352 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,176,178,2,3⟩ State.av002 26569654 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,4,5⟩ State.av002 26569654 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,352,354,5,6⟩ State.av002 26569654 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,354,356,5,6⟩ State.av002 26569654 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,5,6⟩ State.av002 26569654 := PieceTen.cutY 2 (by decide) 354 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,176,178,2,3⟩ State.av002 26569654 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,2,3⟩ State.av002 26569654 := PieceTen.cutX 2 (by decide) 134 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,2,3⟩ State.av001 25202026 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,352,353,6,7⟩ State.av005 26625456 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,704,706,7,8⟩ State.av006 26952084 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,704,706,7,8⟩ State.av007 27501614 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,704,706,7,8⟩ State.av006 26952084 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,352,353,7,8⟩ State.av006 26952084 := PieceTen.cutX 2 (by decide) 536 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,352,353,7,8⟩ State.av005 26625456 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,352,353,3,4⟩ State.av005 26625456 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,706,708,3,4⟩ State.av005 26625456 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,706,708,3,4⟩ State.av005 26625456 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,353,354,3,4⟩ State.av005 26625456 := PieceTen.cutX 2 (by decide) 536 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,176,177,3,4⟩ State.av005 26625456 := PieceTen.cutY 2 (by decide) 353 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,176,177,3,4⟩ State.av004 25474988 := PieceTen.fee F005.valid n0018
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,177,178,3,4⟩ State.av004 25474988 := L010.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,3,4⟩ State.av004 25474988 := PieceTen.cutY 2 (by decide) 177 n0017 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,3,4⟩ State.av001 25202026 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,88,89,1,2⟩ State.av001 25202026 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,88,89,1,2⟩ State.av000 20040156 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,356,358,1,2⟩ State.av008 21032794 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,358,360,1,2⟩ State.av008 21032794 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,178,180,1,2⟩ State.av008 21032794 := PieceTen.cutY 2 (by decide) 358 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,178,180,2,3⟩ State.av009 21502308 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,178,180,3,4⟩ State.av009 21502308 := L014.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,178,180,1,2⟩ State.av009 21502308 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,178,180,1,2⟩ State.av008 21032794 := PieceTen.fee F009.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,89,90,1,2⟩ State.av008 21032794 := PieceTen.cutX 2 (by decide) 134 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,89,90,1,2⟩ State.av000 20040156 := PieceTen.fee F008.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,44,45,1,2⟩ State.av000 20040156 := PieceTen.cutY 2 (by decide) 89 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,44,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,33,34,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_44_2
