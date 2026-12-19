import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,17,18,41,44,5,48,50,19,18,6,53,42,23,48,64,32,18,36,31,24,8,73,79,28,40,3,67,0,41,39]
def images : List ℕ := [4,7,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,1,0,0,2,0,0,2,0,0,1,3,0,2,0,0,1,0,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,2,4,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,0,8]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,0,2,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,4,2,1,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [3,3,0,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,3,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨40,16,144,146,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,2139095232),(1,2143289344),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098473539607),(1,8257536),(1,1072693248),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,54525952),(1,26381941473280),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,105545088540672),(1,17587891077120),(1,6408896512),(1,562677223522821),(1,260046848),(1,15569256448),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13475196 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,2139095232),(1,4290772992),(1,68702699584),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,562677223522821),(1,260046848),(1,15569256448),(1,69793219584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13475196 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,144,146,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4194304),(1,251659264),(1,1065353408),(1,2143289344),(1,17163092032),(1,1099479122178),(1,4293926912),(1,8257536),(1,3297496795159),(1,8257536),(1,1072693248),(1,549656199426),(1,7432306752),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,54525952),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,1688577130365445),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13859738 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,687865856),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,2113929216),(1,562677223522821),(1,260046848),(1,15569256448),(1,69877105664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14437590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2097152),(1,2130707456),(1,1065353408),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,13874757696),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,188743680),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448),(1,344755012608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13730720 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,144,146,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8359936),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,56623104),(1,26381941473280),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,562677223522821),(1,260046848),(1,15569256448),(1,344687902720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14451076 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,146,148,192,194,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,2139095232),(1,4290772992),(1,68702699584),(1,1099479122178),(1,8588959744),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,687865856),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17590038560768),(1,2113929216),(1,562677223522821),(1,260046848),(1,15569256448),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12031564 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,146,148,192,194,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,2139095232),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458562),(1,687865856),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17590038560768),(1,2113929216),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12031564 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,144,146,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,27262976),(1,385876992),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8257536),(1,4397012617239),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,54525952),(1,35178034495488),(1,281466425573376),(1,87952340287488),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2113929216),(1,562677223522821),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11813042 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,146,148,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,27262976),(1,2130707456),(1,1065353408),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588951552),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,553648128),(1,54525952),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,6408896512),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11813042 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,144,146,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,2139095232),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8589254656),(1,8359936),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,23643796014091),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848),(1,15569256448),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11625938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,144,146,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16748544),(1,4397008422935),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,6051609969675),(1,1023410176),(1,197132288),(1,35178034495488),(1,562941402284032),(1,105544526331904),(1,8791806443520),(1,281466948984832),(1,13189844566016),(1,2113929216),(1,562677223522821),(1,109051904),(1,22011707392),(1,619632919552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11625938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,17590038560768),(1,2113929216),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11625938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,146,148,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,4278191104),(1,2139095232),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588959744),(1,16650240),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,54525952),(1,17585848451072),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11625938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,144,146,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8589778944),(1,16650240),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,109051904),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11407284 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,144,146,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588959744),(1,16748544),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,6051609969675),(1,687865856),(1,56623104),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8791806443520),(1,281466948984832),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,109051904),(1,22011707392),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11407284 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,146,148,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,8573158400),(1,2139095232),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,17590038560768),(1,2113929216),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12036394 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,146,148,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,2139095232),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16748544),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,54525952),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17590038560768),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,1994022454272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12036394 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8187826 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8187826 10586048 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10586048 12282914 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12282914 12943564 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12943564 13475196 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12943564 13859738 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 12282914 13730720 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13730720 14437590 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 10586048 11813042 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 11813042 12031564 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 12031564 14451076 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 8187826 9880324 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 9880324 11625938 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 9880324 11407284 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 11407284 12036394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8187826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8187826 10586048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10586048 12282914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,73,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12282914 12943564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12943564 13475196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,144,146,194,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12943564 13859738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,73,74,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 12282914 13730720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,146,148,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13730720 14437590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 10586048 11813042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,72,74,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 11813042 12031564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,144,146,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 12031564 14451076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,36,37,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 8187826 9880324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 9880324 11625938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 9880324 11407284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,73,74,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 11407284 12036394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,8,9⟩ State.av004 13475196 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,9,10⟩ State.av004 13475196 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,4,5⟩ State.av004 13475196 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,4,5⟩ State.av003 12943564 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,4,5⟩ State.av005 13859738 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,4,5⟩ State.av003 12943564 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,4,5⟩ State.av003 12943564 := PieceTen.cutY 2 (by decide) 194 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,4,5⟩ State.av002 12282914 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,4,5⟩ State.av007 14437590 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,4,5⟩ State.av006 13730720 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,194,196,4,5⟩ State.av006 13730720 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,4,5⟩ State.av006 13730720 := PieceTen.cutY 2 (by decide) 194 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,4,5⟩ State.av002 12282914 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,4,5⟩ State.av002 12282914 := PieceTen.cutX 2 (by decide) 73 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,4,5⟩ State.av001 10586048 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,5,6⟩ State.av010 14451076 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,5,6⟩ State.av009 12031564 := PieceTen.fee F010.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,192,194,10,11⟩ State.av009 12031564 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,192,194,11,12⟩ State.av009 12031564 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,5,6⟩ State.av009 12031564 := PieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,96,97,5,6⟩ State.av009 12031564 := PieceTen.cutX 2 (by decide) 146 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,96,97,5,6⟩ State.av008 11813042 := PieceTen.fee F009.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,5,6⟩ State.av008 11813042 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,194,196,5,6⟩ State.av008 11813042 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,97,98,5,6⟩ State.av008 11813042 := PieceTen.cutX 2 (by decide) 146 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,5,6⟩ State.av008 11813042 := PieceTen.cutY 2 (by decide) 97 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,5,6⟩ State.av001 10586048 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,2,3⟩ State.av001 10586048 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,2,3⟩ State.av000 8187826 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,6,7⟩ State.av012 11625938 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,6,7⟩ State.av012 11625938 := L011.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,6,7⟩ State.av012 11625938 := PieceTen.cutY 2 (by decide) 194 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,6,7⟩ State.av012 11625938 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,194,196,6,7⟩ State.av012 11625938 := L013.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,6,7⟩ State.av012 11625938 := PieceTen.cutY 2 (by decide) 194 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,6,7⟩ State.av012 11625938 := PieceTen.cutX 2 (by decide) 73 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,6,7⟩ State.av011 9880324 := PieceTen.fee F012.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,7,8⟩ State.av013 11407284 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,7,8⟩ State.av013 11407284 := L015.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,7,8⟩ State.av013 11407284 := PieceTen.cutY 2 (by decide) 194 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,7,8⟩ State.av014 12036394 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,194,196,7,8⟩ State.av014 12036394 := L017.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,7,8⟩ State.av014 12036394 := PieceTen.cutY 2 (by decide) 194 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,7,8⟩ State.av013 11407284 := PieceTen.fee F014.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,7,8⟩ State.av013 11407284 := PieceTen.cutX 2 (by decide) 73 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,7,8⟩ State.av011 9880324 := PieceTen.fee F013.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,3,4⟩ State.av011 9880324 := PieceTen.cutT 2 (by decide) 7 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,3,4⟩ State.av000 8187826 := PieceTen.fee F011.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,48,49,1,2⟩ State.av000 8187826 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,11,15,18,15,0,15,10,14,4,16,27,14,5,1,12,21,12,19,8,7,11,10,1,22,4,7,10,11,4,4,33,4,6,28,7,8,10,11,25,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,14,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,1,1,2,0,1,0,0,0,1,0,1,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,0,1,0,1,1,0,1,1,0,0,1,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,0,0,2,2,0,0,1,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,16,480,488,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,523264),(1,273811507223)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4286578688),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,480,488,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4278263808),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,244,248,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548685219863)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762998 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,488,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,51118081),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,117432320),(1,514048),(1,274541316119)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4278263808),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,480,488,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,151257092),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,480,488,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,480,488,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50331648),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,480,488,726,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,169082880),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,515072),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,480,488,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,117432320),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4278263808),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,976,992,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,169082880),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,976,992,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479872),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,488,496,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,160694789),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,488,496,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,100925440),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,488,496,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548873963543)]
noncomputable def ver := R19Ten.Physical.table [(52,4261486592),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1952,1968,2904,2908,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,670991872),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549217896471)]
noncomputable def ver := R19Ten.Physical.table [(52,4278198272),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1952,1968,2908,2912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,169869312),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,984,992,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,138674176),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,64973963264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,60,62,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,63872),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,120,122,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,63872),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,122,124,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,63872),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,51547996160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19534654 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19534654 24352056 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24352056 24762998 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 24352056 28201800 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28201800 29184350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19534654 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19534654 24352056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24352056 24762998 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,120,124,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 24352056 28201800 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,240,244,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28201800 29184350 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,720,722,1,2⟩ State.av002 24762998 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,722,724,1,2⟩ State.av002 24762998 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,1,2⟩ State.av002 24762998 := PieceTen.cutY 2 (by decide) 722 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,360,362,1,2⟩ State.av002 24762998 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,180,181,1,2⟩ State.av002 24762998 := PieceTen.cutX 2 (by decide) 244 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,180,181,1,2⟩ State.av001 24352056 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,724,726,4,5⟩ State.av004 29184350 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,724,726,5,6⟩ State.av004 29184350 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,724,726,2,3⟩ State.av004 29184350 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,724,726,3,4⟩ State.av004 29184350 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,724,726,1,2⟩ State.av004 29184350 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,726,728,2,3⟩ State.av004 29184350 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,726,728,6,7⟩ State.av004 29184350 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,726,728,7,8⟩ State.av004 29184350 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,726,728,3,4⟩ State.av004 29184350 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,726,728,1,2⟩ State.av004 29184350 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,362,364,1,2⟩ State.av004 29184350 := PieceTen.cutY 2 (by decide) 726 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,362,364,1,2⟩ State.av003 28201800 := PieceTen.fee F004.valid n0013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1448,1450,4,5⟩ State.av003 28201800 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1450,1452,4,5⟩ State.av003 28201800 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,724,726,4,5⟩ State.av003 28201800 := PieceTen.cutY 2 (by decide) 1450 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,724,726,5,6⟩ State.av003 28201800 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,724,726,2,3⟩ State.av003 28201800 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,726,728,2,3⟩ State.av003 28201800 := L012.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,362,364,2,3⟩ State.av003 28201800 := PieceTen.cutY 2 (by decide) 726 n0026 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,724,726,3,4⟩ State.av003 28201800 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1968,2904,2908,3,4⟩ State.av003 28201800 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1968,2908,2912,3,4⟩ State.av003 28201800 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1452,1456,3,4⟩ State.av003 28201800 := PieceTen.cutY 2 (by decide) 2908 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1452,1456,3,4⟩ State.av003 28201800 := L016.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,726,728,3,4⟩ State.av003 28201800 := PieceTen.cutX 2 (by decide) 984 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,362,364,3,4⟩ State.av003 28201800 := PieceTen.cutY 2 (by decide) 726 n0033 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,362,364,1,2⟩ State.av003 28201800 := PieceTen.cutT 2 (by decide) 3 n0025 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,181,182,1,2⟩ State.av003 28201800 := PieceTen.cutX 2 (by decide) 244 n0012 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,181,182,1,2⟩ State.av001 24352056 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,90,91,1,2⟩ State.av001 24352056 := PieceTen.cutY 2 (by decide) 181 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,90,91,1,2⟩ State.av000 19534654 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,91,92,2,3⟩ State.av000 19534654 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,182,184,3,4⟩ State.av000 19534654 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,182,184,3,4⟩ State.av000 19534654 := L019.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,91,92,3,4⟩ State.av000 19534654 := PieceTen.cutX 2 (by decide) 122 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,91,92,1,2⟩ State.av000 19534654 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,45,46,1,2⟩ State.av000 19534654 := PieceTen.cutY 2 (by decide) 91 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,18,5,23,8,9,20,10,3,42,17,12,19,0,4,11,26,5,5,18,14,22,57,18,15,16,10,14,21,27,14,7,12,19,1,26,5,8,19,10,1,27,7,22,4,38,11,28,7,19,9,27,4,31,20,6,4,4,13,28,13,14,14,0,40,38,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,2,0,0,0,1,0,0,1,4,0,1,1,0,1,0,0,0,0,0,1,0,0,1,1,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,0,0,2,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,90,92,62,63,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,34091827200),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,549340577792),(1,4389495373824),(1,1090921693184),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34100216325),(1,237952),(1,33513472),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,67846014999),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19785574 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2113929216),(1,16911958016),(1,17112760320),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66584576),(1,548803706880),(1,4389512151040),(1,2190433320960),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,393216),(1,68451566085),(1,7053696),(1,33513472),(1,1207862784),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,67686631447),(1,102400),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19282496 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,62,63,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,237952),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,67703408663),(1,364544),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445290 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,2113929216),(1,16911958016),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,548921147392),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68451566085),(1,237952),(1,33513472),(1,1342080512),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136406108183),(1,36864),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445290 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,92,62,63,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,16911958016),(1,17112760320),(1,4286578688),(1,843879470334987),(1,2143289344),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,198130704384),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16912220677),(1,237952),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136406108183),(1,397312),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276644 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,92,62,63,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,511705088),(1,4261412864),(1,34091827200),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,66584576),(1,1098542743552),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16920609285),(1,237952),(1,16605184),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136422885399),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276644 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,90,92,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,16911958016),(1,17112760320),(1,4278190080),(1,280929516913675),(1,4278190080),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,229632),(1,33439744),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,1019904),(1,136406108183),(1,397312),(1,73728),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276644 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,90,92,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,16911958016),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,1648298557440),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,237952),(1,16531456),(1,268338688),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136406108183),(1,393216),(3,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12276644 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12276644 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12276644 16445290 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16445290 19282496 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19282496 19785574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12276644 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12276644 16445290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,45,46,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16445290 19282496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19282496 19785574 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,4,5⟩ State.av003 19785574 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,4,5⟩ State.av002 19282496 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,4,5⟩ State.av002 19282496 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,31,32,4,5⟩ State.av002 19282496 := PieceTen.cutY 2 (by decide) 63 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,31,32,4,5⟩ State.av001 16445290 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,5,6⟩ State.av001 16445290 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,5,6⟩ State.av001 16445290 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,31,32,5,6⟩ State.av001 16445290 := PieceTen.cutY 2 (by decide) 63 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,31,32,2,3⟩ State.av001 16445290 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,31,32,2,3⟩ State.av000 12276644 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,6,7⟩ State.av000 12276644 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,62,63,7,8⟩ State.av000 12276644 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,62,63,3,4⟩ State.av000 12276644 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,6,7⟩ State.av000 12276644 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,63,64,7,8⟩ State.av000 12276644 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,63,64,3,4⟩ State.av000 12276644 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,31,32,3,4⟩ State.av000 12276644 := PieceTen.cutY 2 (by decide) 63 n0013 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,31,32,1,2⟩ State.av000 12276644 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,61,27,56,87,0,24,6,5,14,22,0,12,3,6,0,17,9,16,24,5,4,12,11,24,20,23,8,10,36,30,39,37,23,31,14,33,3,42,12,5,12,19,33,7,1,8,24,43,4,32,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,88,96,280,281,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32565)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,176,184,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32655)]
noncomputable def ver := R19Ten.Physical.table [(12,32),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,1032192),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,368,384,1124,1126,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65317)]
noncomputable def ver := R19Ten.Physical.table [(14,124),(1,16256),(1,33522176),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,368,384,1126,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,511),(1,4093),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65415)]
noncomputable def ver := R19Ten.Physical.table [(14,124),(1,16256),(1,33521664),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,44,48,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,64),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,24),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,44,48,141,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,254),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,24),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,1294336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,22,24,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,13),(1,31),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,1294336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833234 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,11,12,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21833234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,11,12,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21833234 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,280,281,1,2⟩ State.av000 21833234 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,176,184,562,564,1,2⟩ State.av000 21833234 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,368,384,1124,1126,1,2⟩ State.av000 21833234 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,368,384,1126,1128,1,2⟩ State.av000 21833234 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,562,564,1,2⟩ State.av000 21833234 := PieceTen.cutY 2 (by decide) 1126 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,88,96,281,282,1,2⟩ State.av000 21833234 := PieceTen.cutX 2 (by decide) 184 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,140,141,1,2⟩ State.av000 21833234 := PieceTen.cutY 2 (by decide) 281 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,141,142,2,3⟩ State.av000 21833234 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,141,142,3,4⟩ State.av000 21833234 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,141,142,1,2⟩ State.av000 21833234 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,70,71,1,2⟩ State.av000 21833234 := PieceTen.cutY 2 (by decide) 141 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,71,72,1,2⟩ State.av000 21833234 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,35,36,1,2⟩ State.av000 21833234 := PieceTen.cutY 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,11,12,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,71,73,76,75,5,36,26,50,21,46]
def images : List ℕ := [0,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,84,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17045651456)]
noncomputable def ver := R19Ten.Physical.table [(74,16936771584),(1,4290772992),(1,33488896),(1,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,8573157440),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12671922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,17167286272),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(74,16936771584),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,137434759168),(1,17163092032),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12671922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12671922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12671922 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,74,75,1,2⟩ State.av000 12671922 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,75,76,1,2⟩ State.av000 12671922 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,37,38,1,2⟩ State.av000 12671922 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,29,49,14,40,37,49,7,28,23,0,35,42,31,7,32,22,14,88,6,16,33,15,7,18,7,25,80,11,37,8,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,17,18,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,40448),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,124),(1,4080),(1,32754),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,21504),(1,65280),(1,33423360),(1,134021120),(1,33533952),(1,33550336),(1,134121472),(1,281473905068055),(1,33292288),(1,507904),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21210424 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21210424 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21210424 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,39,40,1,2⟩ State.av000 21210424 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_39_0
namespace SqPack.T2.Karakus75.R19TenMore.B555
def keys := (List.append (List.append [K_36_48_4.key] (List.append [K_30_45_1.key] [K_45_31_4.key])) (List.append [K_11_35_1.key] (List.append [K_41_37_0.key] [K_17_39_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_48_4.key K_36_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_45_1.key K_30_45_1.paid) (TenAtlas.singleton K_45_31_4.key K_45_31_4.paid))) (TenAtlas.join (TenAtlas.singleton K_11_35_1.key K_11_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_37_0.key K_41_37_0.paid) (TenAtlas.singleton K_17_39_0.key K_17_39_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B555
