import SqPack.T2.Karakus75.R18Split.State

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.B001
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace F001
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110521583 127157281 = true := by decide +kernel
#print axioms valid
end F001
namespace L063
def region : Geom := ⟨640,128,1632,1636,1928,1936,44,45⟩
noncomputable def hor := Physical.table [(48,536608768),(0,2064384),(0,134152192),(0,2147475456),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,17179836416),(0,16776192),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68604133376),(0,34252521472),(0,121465995264),(0,2468347904)]
noncomputable def ver := Physical.table [(39,262144000),(0,295003790266155139091),(0,480),(1,125376),(0,67066880),(0,67107840),(0,8796092923904),(0,2199022206976),(0,140736909279232),(0,2199022206976),(0,35184363831296),(0,8796089409536),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,68719396864),(0,35184370941952),(0,137438709760),(0,536855040),(0,2096768),(0,36892362110073569299),(0,8),(0,2048),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148164893 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
#print axioms paid
end L063
namespace F604
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p604 State.av603 154070784 158832704 = true := by decide +kernel
#print axioms valid
end F604
namespace F452
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1920,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p452 State.av451 157222316 159426486 = true := by decide +kernel
#print axioms valid
end F452
namespace F344
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1944,1952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p344 State.av340 147972410 148871009 = true := by decide +kernel
#print axioms valid
end F344
namespace F064
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,3848,3856,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av060 145866911 147098043 = true := by decide +kernel
#print axioms valid
end F064
namespace F576
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1936,1944,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p576 State.av574 153077601 154208018 = true := by decide +kernel
#print axioms valid
end F576
end SqPack.T2.Karakus75.R18Split.B001
