import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,0,31,1,3,0,74,15,7,38,11,22,25,41,0,63,3,3,23,28,11,20,31,21,0,42,2,14,9,20,30,25,4,12,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,1,0,2,2,1,0,1,0,0,1,2,0,3,2,2,0,1,0,2,4,0,1,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,2,3,0,2,0,0,0,4,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,5,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,1,6,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,3,3,0,3,0,1,5,3,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,0,0,0,2,1,2,4,1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,1,2,2,1,3,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,0,0,0,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,8,152,154,172,174,4,5⟩
noncomputable def hor := Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,4397778600453),(1,33423360),(1,8588886016),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099412013314),(1,1046478848),(1,4194304),(1,4297066516)]
noncomputable def ver := Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1098471440384),(1,273682530304),(1,1099402747904),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,126516986880),(1,66571993216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705114 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,152,154,172,174,5,6⟩
noncomputable def hor := Physical.table [(74,2038603776),(1,1740636160),(1,15859712),(1,1099243717125),(1,16711680),(1,8588886016),(1,137422177792),(1,68711088320),(1,17175674880),(1,17163092032),(1,1099143577858),(1,1046478848),(1,7340032),(1,4297064454)]
noncomputable def ver := Physical.table [(64,7340032),(1,272835280896),(1,4389495373824),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8522825728),(1,126516986880),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,154,156,172,174,4,5⟩
noncomputable def hor := Physical.table [(74,964861952),(1,767557632),(1,15859712),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099143577858),(1,3193962496),(1,4194304),(1,4297066503)]
noncomputable def ver := Physical.table [(66,268540313600),(1,4389495373824),(1,543346917376),(1,273548312576),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,263955940352),(1,205101465792),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,154,156,172,174,5,6⟩
noncomputable def hor := Physical.table [(74,4186087424),(1,1707081728),(1,15859712),(1,4397778600453),(1,117374976),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,68702699584),(1,1099143577858),(1,1046478848),(1,4194304),(1,4297066516)]
noncomputable def ver := Physical.table [(64,4194304),(1,268540313600),(1,1090960490496),(1,544420659200),(1,273548312576),(1,1099402747904),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,263955940352),(1,273804165312),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545426 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,152,154,174,176,4,5⟩
noncomputable def hor := Physical.table [(76,1069547520),(1,15859712),(1,1099243717125),(1,16646144),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099412013314),(1,1046478848),(1,7340032),(1,4297066519)]
noncomputable def ver := Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,273896439808),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,263955940352),(1,64424509568),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19825106 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,152,154,174,176,5,6⟩
noncomputable def hor := Physical.table [(74,830644224),(1,633339904),(1,15859712),(1,1099243717125),(1,16711680),(1,8588886016),(1,137422177280),(1,68711088320),(1,68715282432),(1,68702699584),(1,1099412013314),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(64,6291456),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,263955940352),(1,64424509568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19825106 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,154,156,174,176,4,5⟩
noncomputable def hor := Physical.table [(76,767557632),(1,15859712),(1,2198755344901),(1,16646144),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,206141653056),(1,1099412013314),(1,2120220672),(1,6291456),(1,3302831949847)]
noncomputable def ver := Physical.table [(64,12582912),(1,268540313600),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,274433310720),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,263955940352),(1,270599716992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,154,156,174,176,5,6⟩
noncomputable def hor := Physical.table [(74,268476416),(1,1707081728),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,5341446144),(1,7340032),(1,6444550167)]
noncomputable def ver := Physical.table [(66,268540313600),(1,4389495373824),(1,1093102731264),(1,273548312576),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,263955940352),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,152,154,172,174,6,7⟩
noncomputable def hor := Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(62,16777216),(1,7340032),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,273548312576),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24520220 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,152,154,174,176,6,7⟩
noncomputable def hor := Physical.table [(74,964861952),(1,633339904),(1,15859712),(1,1099243717125),(1,8323072),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(64,6291456),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,259392537600),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22549592 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,77,78,86,88,6,7⟩
noncomputable def hor := Physical.table [(74,4051869696),(1,1707081728),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,137434759168),(1,137422176320),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030358)]
noncomputable def ver := Physical.table [(64,6291456),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,273548312576),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466637505029),(1,264372224),(1,17112760320),(1,263955940352),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20930110 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,152,154,172,174,14,15⟩
noncomputable def hor := Physical.table [(72,817889280),(1,4186087424),(1,2109734912),(1,15859712),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(64,7340032),(1,272835280896),(1,2190472118272),(1,548715626496),(1,273548312576),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23238276 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,152,154,172,174,15,16⟩
noncomputable def hor := Physical.table [(72,134217728),(1,4051869696),(1,1707081728),(1,15859712),(1,2198755344901),(1,8323072),(1,2146435072),(1,137432040960),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(64,7340032),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,121953584128),(1,64424509568),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23238276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,154,156,172,174,7,8⟩
noncomputable def hor := Physical.table [(72,817889280),(1,4051869696),(1,1707081728),(1,15859712),(1,4397778600453),(1,16711680),(1,8588886016),(1,274870994432),(1,274869518528),(1,137434759168),(1,68702699584),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := Physical.table [(64,1048576),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273548312576),(1,1099268530176),(1,549315411968),(1,1071775744),(1,140475227439621),(1,266469376),(1,17112760320),(1,263955940352),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658938 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,76,78,87,88,7,8⟩
noncomputable def hor := Physical.table [(74,4051869696),(1,1707081728),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := Physical.table [(64,2097152),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,273548312576),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466637505029),(1,266469376),(1,17112760320),(1,263955940352),(1,270582939776),(1,135299858432),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20029142 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11617504 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11617504 18370750 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18370750 21545426 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21545426 24705114 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24705114 25195802 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 18370750 19245768 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19245768 19825106 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 19245768 21576468 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21576468 24606822 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 11617504 16967376 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 16967376 20930110 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 20930110 22549592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11617504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11617504 18370750 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,76,78,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18370750 21545426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,152,154,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21545426 24705114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,152,154,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24705114 25195802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,76,78,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 18370750 19245768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,152,154,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19245768 19825106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,154,156,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 19245768 21576468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,154,156,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21576468 24606822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,38,39,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 11617504 16967376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,38,39,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 16967376 20930110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,76,77,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 20930110 22549592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,152,154,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 22549592 24520220 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 16967376 20029142 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 20029142 22658938 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 22658938 23238276 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,152,154,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 22549592 24520220 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,38,39,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 16967376 20029142 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,76,78,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 20029142 22658938 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,152,154,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 22658938 23238276 = true := And.right (And.right (And.right (G001.all)))
end F015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,4,5⟩ State.av003 24705114 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,5,6⟩ State.av004 25195802 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,5,6⟩ State.av003 24705114 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,172,174,2,3⟩ State.av003 24705114 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,172,174,2,3⟩ State.av002 21545426 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,172,174,4,5⟩ State.av002 21545426 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,172,174,5,6⟩ State.av002 21545426 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,172,174,2,3⟩ State.av002 21545426 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,86,87,2,3⟩ State.av002 21545426 := PieceTen.cutX 2 (by decide) 154 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,86,87,2,3⟩ State.av001 18370750 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,174,176,4,5⟩ State.av006 19825106 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,174,176,5,6⟩ State.av006 19825106 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,174,176,2,3⟩ State.av006 19825106 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,174,176,2,3⟩ State.av005 19245768 := PieceTen.fee F006.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,174,176,4,5⟩ State.av008 24606822 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,174,176,4,5⟩ State.av007 21576468 := PieceTen.fee F008.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,174,176,5,6⟩ State.av007 21576468 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,174,176,2,3⟩ State.av007 21576468 := PieceTen.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,174,176,2,3⟩ State.av005 19245768 := PieceTen.fee F007.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,87,88,2,3⟩ State.av005 19245768 := PieceTen.cutX 2 (by decide) 154 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,87,88,2,3⟩ State.av001 18370750 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,2,3⟩ State.av001 18370750 := PieceTen.cutY 2 (by decide) 87 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,2,3⟩ State.av000 11617504 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,6,7⟩ State.av012 24520220 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,6,7⟩ State.av011 22549592 := PieceTen.fee F012.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,174,176,6,7⟩ State.av011 22549592 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,86,88,6,7⟩ State.av011 22549592 := PieceTen.cutY 2 (by decide) 174 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,86,88,6,7⟩ State.av010 20930110 := PieceTen.fee F011.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,86,88,6,7⟩ State.av010 20930110 := L010.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,6,7⟩ State.av010 20930110 := PieceTen.cutX 2 (by decide) 77 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,6,7⟩ State.av009 16967376 := PieceTen.fee F010.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,172,174,14,15⟩ State.av015 23238276 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,172,174,15,16⟩ State.av015 23238276 := L012.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,7,8⟩ State.av015 23238276 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,7,8⟩ State.av014 22658938 := PieceTen.fee F015.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,172,174,7,8⟩ State.av014 22658938 := L013.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,86,87,7,8⟩ State.av014 22658938 := PieceTen.cutX 2 (by decide) 154 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,86,87,7,8⟩ State.av013 20029142 := PieceTen.fee F014.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,87,88,7,8⟩ State.av013 20029142 := L014.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,7,8⟩ State.av013 20029142 := PieceTen.cutY 2 (by decide) 87 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,7,8⟩ State.av009 16967376 := PieceTen.fee F013.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,3,4⟩ State.av009 16967376 := PieceTen.cutT 2 (by decide) 7 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,3,4⟩ State.av000 11617504 := PieceTen.fee F009.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,43,44,1,2⟩ State.av000 11617504 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,43,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,38,39,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_43_4
