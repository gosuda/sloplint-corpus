import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,1,26,0,16,9,5,18,0,21,5,9,6,4,1,5,0,6,14,5,3,8,0,2,4,9,41,16,2,11,1,6,7,24,7,1,3,3,0,23,2,7,0,3,23,2,3,32,4,4,12,5,1,0,15,7,10,10,6,3,7,1,2,9,3,18,4,3,2,20,1,2,2,4,2,22,6,2,1,2,9,15,7,2,18,12,4,1,6,6,1,2,4,1,0,24,10,1,2,3,0,10,10,6,2,4,3,0,18,1,3,6,1,12,15,0,0,30,9,2,4,6,10,32,3,5,2,0,11,0,5,0,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,0,0,1,0,3,0,0,1,2,1,3,1,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,2,1,1,2,0,0,0,4,1,0,1,0,2,0,0,1,1,0,0,1,3,0,0,0,4,0,0,0,0,1,2,0,0,1,0,2,0,1,2,0,1,0,1,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,4,9,5,3,1,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8,0,0,0,0,1,4,8,0,0,2,0,0,6,0,0,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,2,0,7,3,1,0,8,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,1,2,0,3,2,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,2,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,2,8]
noncomputable def av010 := keep p010 av004
end State
namespace L000
def region : Geom := ⟨20,8,52,54,82,83,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,1047584),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,140238736327691),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448662 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,52,54,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,516096),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16770816),(1,8368096),(1,4186176),(1,8299104),(1,33030402),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988612),(1,16777216),(1,1572864),(1,34344009728),(1,5368254464),(1,536739840),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280932738139147),(1,29360128),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448662 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,54,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,1048096),(1,16770816),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,1998848),(1,34344009728),(1,4831383552),(1,536739840),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,140195249783819),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448662 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,52,54,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,589824),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,6290464),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,33030402),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527575),(3,1835008),(1,34344009728),(1,7515738112),(1,536739840),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280932738139147),(1,29360128),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448662 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,104,106,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,5368254464),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140229609522187),(1,12582912),(1,524288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1212416),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,6290976),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,425984),(1,17164140544),(1,536416256),(1,536608768),(1,4294909952),(1,34356330496),(1,17166696448),(1,532676608),(1,280976224683019),(1,197132288),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1769472),(1,2043904),(1,516096),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,16515330),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,34089157527575),(3,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,106,108,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,33030402),(1,499712),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34344009728),(1,8589479936),(1,1073479680),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280933275010059),(1,264241152),(1,1572864),(1,16210984960),(1,8595177472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,208,210,328,332,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,1073287168),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195786654731),(1,12582912),(1,524288),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38389808 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,208,210,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,7700878460951),(1,1048576),(1,1474560),(1,17164140544),(1,1073287168),(1,1073610752),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,12582912),(3,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39301630 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,210,212,328,332,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,8589672965),(1,262112),(1,2096672),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,17164140544),(1,1073287168),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37963514 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,210,212,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2096160),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1048576),(1,425984),(1,17164140544),(1,536416256),(1,1073610752),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37963514 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,106,108,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7569408),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262048),(1,4193312),(1,16762624),(1,8359392),(1,4177984),(1,8364640),(1,24641794),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,17164140544),(1,2147028992),(1,1073610752),(1,4294909952),(1,34358427648),(1,8585674752),(1,532676608),(1,280976224683019),(1,62914560),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35456320 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,208,212,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1212416),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,24903938),(1,385024)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4294909952),(1,34356330496),(1,17166696448),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,208,212,334,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,995328),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2096672),(1,16762624),(1,8367584),(1,4186176),(1,8364640),(1,24903938),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,212,216,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,6520832),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,8589672965),(1,262048),(1,8386080),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,33292546),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,17164140544),(1,4294512640),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,532676608),(1,280967634748427),(1,264241152),(1,1572864),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,212,216,334,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8387616),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(3,163840),(1,17164140544),(1,5368254464),(1,1073479680),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22852550 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22852550 27448662 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22852550 27698370 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 27698370 32563962 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 27698370 34694172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22852550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22852550 27448662 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,26,27,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22852550 27698370 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,26,27,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 27698370 32563962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,26,27,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 27698370 34694172 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,54,82,83,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 34694172 35456320 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35456320 37636950 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 37636950 38389808 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 38389808 39301630 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 37636950 37963514 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 34694172 36113584 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,54,82,83,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 34694172 35456320 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,104,106,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35456320 37636950 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,208,210,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 37636950 38389808 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,208,210,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 38389808 39301630 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,210,212,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 37636950 37963514 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,52,54,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 34694172 36113584 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,4,5⟩ State.av001 27448662 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,4,5⟩ State.av001 27448662 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,4,5⟩ State.av001 27448662 := PieceTen.cutY 2 (by decide) 83 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,5,6⟩ State.av001 27448662 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,5,6⟩ State.av001 27448662 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,5,6⟩ State.av001 27448662 := PieceTen.cutY 2 (by decide) 83 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,2,3⟩ State.av001 27448662 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,2,3⟩ State.av000 22852550 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,164,166,6,7⟩ State.av003 32563962 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,164,166,6,7⟩ State.av003 32563962 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,6,7⟩ State.av003 32563962 := PieceTen.cutX 2 (by decide) 106 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,166,168,6,7⟩ State.av003 32563962 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,166,168,6,7⟩ State.av003 32563962 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,6,7⟩ State.av003 32563962 := PieceTen.cutX 2 (by decide) 106 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,6,7⟩ State.av003 32563962 := PieceTen.cutY 2 (by decide) 83 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,6,7⟩ State.av002 27698370 := PieceTen.fee F003.valid n0013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,328,332,14,15⟩ State.av007 38389808 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,328,332,15,16⟩ State.av008 39301630 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,328,332,15,16⟩ State.av007 38389808 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,328,332,7,8⟩ State.av007 38389808 := PieceTen.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,328,332,7,8⟩ State.av006 37636950 := PieceTen.fee F007.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,328,332,14,15⟩ State.av009 37963514 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,328,332,15,16⟩ State.av009 37963514 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,328,332,7,8⟩ State.av009 37963514 := PieceTen.cutT 2 (by decide) 15 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,328,332,7,8⟩ State.av006 37636950 := PieceTen.fee F009.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,164,166,7,8⟩ State.av006 37636950 := PieceTen.cutX 2 (by decide) 210 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,164,166,7,8⟩ State.av005 35456320 := PieceTen.fee F006.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,164,166,7,8⟩ State.av005 35456320 := L012.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,7,8⟩ State.av005 35456320 := PieceTen.cutX 2 (by decide) 106 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,7,8⟩ State.av004 34694172 := PieceTen.fee F005.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,332,334,7,8⟩ State.av010 36113584 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,334,336,7,8⟩ State.av010 36113584 := L014.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,166,168,7,8⟩ State.av010 36113584 := PieceTen.cutY 2 (by decide) 334 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,332,334,7,8⟩ State.av010 36113584 := L015.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,334,336,7,8⟩ State.av010 36113584 := L016.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,166,168,7,8⟩ State.av010 36113584 := PieceTen.cutY 2 (by decide) 334 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,7,8⟩ State.av010 36113584 := PieceTen.cutX 2 (by decide) 106 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,7,8⟩ State.av004 34694172 := PieceTen.fee F010.valid n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,7,8⟩ State.av004 34694172 := PieceTen.cutY 2 (by decide) 83 n0022 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,7,8⟩ State.av002 27698370 := PieceTen.fee F004.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,3,4⟩ State.av002 27698370 := PieceTen.cutT 2 (by decide) 7 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,3,4⟩ State.av000 22852550 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,41,42,1,2⟩ State.av000 22852550 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,45,4,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,14,0,7,1,28,10,10,10,12,12,19,2,10,1,13,14,11,7,3,13,8,16,28,0,9,31,0,2,14,18,9,7,6,12,7,7,10,12,0,11,11,10,8,0,7,12,8,32,5,7,5,12,24,7,0,12,5,33,7,7,9,4,16,1,20,14,6,9,18,2,3,20,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,0,1,1,0,0,3,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,272,274,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,524032),(1,1069547520),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,1016336),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,114432),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,3119104),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,212736),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,137,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1069547520),(1,3258974208)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,81664),(1,50593796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,548,550,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8368128),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,17179345931),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,261888),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,550,552,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,17179345931),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,261888),(1,55312389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1069547520),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,4175872),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,524032),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,51539084299),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,261888),(1,50593793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,274,276,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,1019904),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8251244544),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,276,278,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,2172649472)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34569972 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,276,278,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3708928),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,17179345931),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34569972 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,278,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,8359936),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1069547520),(1,3355443200)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34569972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,556,558,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,2299527168)]
noncomputable def ver := R19Ten.Physical.table [(60,17011573771),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35718034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,558,560,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16676029451),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35718034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,278,280,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520),(1,2285895680)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16743138315),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,268173829),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35718034 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,552,556,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37378570 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,552,556,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37378570 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1104,1108,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37378570 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1108,1112,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37378570 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,276,278,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,17011573771),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37378570 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,278,280,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,16738944011),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35382282 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,278,280,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,16671835147),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35382282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31183750 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31183750 34184278 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34184278 34569972 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 34569972 35718034 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 34184278 35382282 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 35382282 37378570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31183750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,69,70,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31183750 34184278 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,138,140,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34184278 34569972 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,278,280,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 34569972 35718034 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,138,140,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 34184278 35382282 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,276,278,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 35382282 37378570 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,224,228,2,3⟩ State.av000 31183750 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,228,232,2,3⟩ State.av000 31183750 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,112,116,2,3⟩ State.av000 31183750 := PieceTen.cutY 2 (by decide) 228 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,112,116,3,4⟩ State.av000 31183750 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,112,116,1,2⟩ State.av000 31183750 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,448,456,2,3⟩ State.av000 31183750 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,448,456,2,3⟩ State.av000 31183750 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,224,228,2,3⟩ State.av000 31183750 := PieceTen.cutX 2 (by decide) 550 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,224,228,3,4⟩ State.av000 31183750 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,224,228,1,2⟩ State.av000 31183750 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,228,232,2,3⟩ State.av000 31183750 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,228,232,3,4⟩ State.av000 31183750 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,228,232,1,2⟩ State.av000 31183750 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,112,116,1,2⟩ State.av000 31183750 := PieceTen.cutY 2 (by decide) 228 n0009 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,56,58,1,2⟩ State.av000 31183750 := PieceTen.cutX 2 (by decide) 137 n0003 n0008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,224,228,4,5⟩ State.av002 34569972 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,224,228,5,6⟩ State.av002 34569972 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,224,228,2,3⟩ State.av002 34569972 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,224,228,3,4⟩ State.av002 34569972 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,224,228,1,2⟩ State.av002 34569972 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,448,456,2,3⟩ State.av003 35718034 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,448,456,2,3⟩ State.av003 35718034 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,224,228,2,3⟩ State.av003 35718034 := PieceTen.cutX 2 (by decide) 558 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,224,228,3,4⟩ State.av003 35718034 := L013.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,224,228,1,2⟩ State.av003 35718034 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,224,228,1,2⟩ State.av002 34569972 := PieceTen.fee F003.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,112,114,1,2⟩ State.av002 34569972 := PieceTen.cutX 2 (by decide) 278 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,112,114,1,2⟩ State.av001 34184278 := PieceTen.fee F002.valid n0020
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,456,460,4,5⟩ State.av005 37378570 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,456,460,5,6⟩ State.av005 37378570 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,456,460,2,3⟩ State.av005 37378570 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,920,928,2,3⟩ State.av005 37378570 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,920,928,2,3⟩ State.av005 37378570 := L017.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,460,464,2,3⟩ State.av005 37378570 := PieceTen.cutX 2 (by decide) 1108 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,228,232,2,3⟩ State.av005 37378570 := PieceTen.cutY 2 (by decide) 460 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,228,232,3,4⟩ State.av005 37378570 := L018.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,228,232,1,2⟩ State.av005 37378570 := PieceTen.cutT 2 (by decide) 3 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,228,232,1,2⟩ State.av004 35382282 := PieceTen.fee F005.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,228,232,2,3⟩ State.av004 35382282 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,228,232,3,4⟩ State.av004 35382282 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,228,232,1,2⟩ State.av004 35382282 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,114,116,1,2⟩ State.av004 35382282 := PieceTen.cutX 2 (by decide) 278 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,114,116,1,2⟩ State.av001 34184278 := PieceTen.fee F004.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,56,58,1,2⟩ State.av001 34184278 := PieceTen.cutY 2 (by decide) 114 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,56,58,1,2⟩ State.av000 31183750 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,28,29,1,2⟩ State.av000 31183750 := PieceTen.cutX 2 (by decide) 69 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,36,4,9,9,32,4,28,10,11,6,16,10,5,21,7,33,1,13,14,7,3,1,26,6,3,8,7,9,22,9,8,7,7,2,25,19,3,0,28,5,0,6,21,13,31,4,2,6,9,38,10,3,14,15,11,32,11,0,14,8,24,8,15,7,2,15,33,7,8,7,1,8,26,6,3,6,3,3,14,3,22,8,16,1,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,0,0,1,0,1,0,1,0,2,0,1,1,2,0,0,0,1,1,0,1,3,0,0,1,2,0,0,0,3,0,0,1,0,3,2,1,3,0,1,1,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,1,1,3,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,1,1,1,0,0,2,3,0,1,1,2,0,1,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,32,34,82,83,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,256),(1,2016),(1,4064),(1,1020),(1,2096901),(1,380),(1,4084),(1,16382),(1,32752),(1,8160),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143982),(1,4096),(1,3584),(1,31744),(1,523264),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,280477472655383),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602108 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4064),(1,252),(1,2096901),(1,508),(1,4092),(1,32762),(1,32752),(1,8160),(1,16352),(1,131010),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1572864),(1,425984),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602108 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,4064),(1,764),(1,2096901),(1,508),(1,4084),(1,32762),(1,32762),(1,8160),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499306),(1,28672),(1,3584),(1,23552),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,1572864),(1,425984),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602108 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4064),(1,252),(1,2096901),(1,508),(1,4084),(1,32767),(1,32755),(1,8164),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,28672),(1,15872),(1,97280),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,1048576),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602108 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,82,83,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,523264),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(1,262144),(1,336592896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34903570 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,83,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,4064),(1,252),(1,1048325),(1,12796),(1,4094),(1,32762),(1,32752),(1,8160),(1,16352),(1,131010),(1,3496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,11776),(1,21504),(1,523264),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,17825792),(1,32768),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34903570 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,82,83,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126510 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,64,68,166,167,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,510),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,3048)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,22528),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126510 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,68,167,168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,4064),(1,252),(1,1048325),(1,508),(1,4094),(1,32762),(1,32752),(1,8160),(1,16352),(1,131010),(1,4008),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,20480),(1,15872),(1,87040),(1,523264),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,17825792),(3,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126510 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,64,68,167,168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,1280),(1,2016),(1,4064),(1,252),(1,1048325),(1,508),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,2024)]
noncomputable def ver := R19Ten.Physical.table [(18,234881024),(1,68178315055151),(1,20480),(1,15872),(1,97280),(1,523264),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126510 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18618342 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18618342 31602108 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18618342 26126510 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26126510 34903570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18618342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18618342 31602108 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18618342 26126510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,16,17,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26126510 34903570 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,82,83,4,5⟩ State.av001 31602108 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,82,83,5,6⟩ State.av001 31602108 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,82,83,2,3⟩ State.av001 31602108 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,83,84,4,5⟩ State.av001 31602108 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,83,84,5,6⟩ State.av001 31602108 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,83,84,2,3⟩ State.av001 31602108 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,2,3⟩ State.av001 31602108 := PieceTen.cutY 2 (by decide) 83 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,2,3⟩ State.av000 18618342 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,82,83,6,7⟩ State.av003 34903570 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,83,84,6,7⟩ State.av003 34903570 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,41,42,6,7⟩ State.av003 34903570 := PieceTen.cutY 2 (by decide) 83 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,41,42,6,7⟩ State.av002 26126510 := PieceTen.fee F003.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,82,83,7,8⟩ State.av002 26126510 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,166,167,7,8⟩ State.av002 26126510 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,167,168,14,15⟩ State.av002 26126510 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,167,168,15,16⟩ State.av002 26126510 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,167,168,7,8⟩ State.av002 26126510 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,83,84,7,8⟩ State.av002 26126510 := PieceTen.cutY 2 (by decide) 167 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,41,42,7,8⟩ State.av002 26126510 := PieceTen.cutY 2 (by decide) 83 n0017 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,3,4⟩ State.av002 26126510 := PieceTen.cutT 2 (by decide) 7 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,3,4⟩ State.av000 18618342 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,41,42,1,2⟩ State.av000 18618342 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,48,50,8,21,6,11,36,0,9,61,25,19,29,26,25,54,37,4,18,18,24,12,26,13,18,15,39,24,7,32,24,7,13,62,2,21,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,7168),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549755290635),(1,4112384),(1,50176)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4186112),(1,201323008),(1,16744448),(1,4173824),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443512 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,65,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,203520),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549319083019),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,258048),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,65,66,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6144),(1,48128),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4096000),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,2093056),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443512 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,65,66,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,15360),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,100352)]
noncomputable def ver := R19Ten.Physical.table [(54,131072),(1,122240),(1,523216),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26443512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26443512 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,52,54,2,3⟩ State.av000 26443512 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,52,54,3,4⟩ State.av000 26443512 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,52,54,1,2⟩ State.av000 26443512 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,52,54,2,3⟩ State.av000 26443512 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,52,54,3,4⟩ State.av000 26443512 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,52,54,1,2⟩ State.av000 26443512 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,26,27,1,2⟩ State.av000 26443512 := PieceTen.cutX 2 (by decide) 65 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,22,24,45,20,32,17,24,11,21,12,32,30,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,17,7,1,7,21,14,25,43,40,71,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,533725184),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,268337152),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21352202 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,81,82,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,529530880),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,33550336),(1,4190208),(1,261888),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21352202 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21352202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21352202 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,54,56,1,2⟩ State.av000 21352202 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,54,56,1,2⟩ State.av000 21352202 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,27,28,1,2⟩ State.av000 21352202 := PieceTen.cutX 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,41,42,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,8308916224),(1,1098636066816),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8522825728),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,17070989312),(1,2143289344),(1,16711680),(1,2198755344901),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,8585740288),(1,8573157440),(1,115059196162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,132251648),(1,8455716864),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34342962688),(1,34351349952),(1,8585740288),(1,8573157440),(1,137339339010),(1,90177536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B619
def keys := (List.append (List.append [K_26_41_4.key] (List.append [K_34_28_2.key] [K_16_41_4.key])) (List.append [K_32_26_2.key] (List.append [K_40_27_1.key] [K_41_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_41_4.key K_26_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_28_2.key K_34_28_2.paid) (TenAtlas.singleton K_16_41_4.key K_16_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_26_2.key K_32_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_27_1.key K_40_27_1.paid) (TenAtlas.singleton K_41_37_3.key K_41_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B619
