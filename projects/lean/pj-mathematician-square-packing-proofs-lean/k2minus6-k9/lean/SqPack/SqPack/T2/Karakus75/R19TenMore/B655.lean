import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,3,10,21,1,1,40,1,17,32,0,4,37,0,1,9,10,7,24,12,4,0,23,2,8,15,18,15,16,4,5,14,4,16,27,8,5,5,1,12,3,17,5,6,19,8,7,11,10,1,7,1,12,4,7,10,16,4,17,1,13,4,6,6,8,12,7,8,0,9,0,10,9,8,11,1,5,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,5,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,16,248,252,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,137220588037),(1,8384896),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,1970176),(1,21474836497)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,34091827200),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,133693440000),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,248,252,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,137438691845),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,230856589319)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,248,252,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,68568220165),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,230856591383)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,64973963264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,248,252,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,41472),(1,68501111301),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,271132393472),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,248,250,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,68584997381),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,495616),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,64973963264),(1,562208768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,250,252,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,68501111301),(1,8370560),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2064384),(1,273806264340)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,34226044928),(1,17163091968),(1,4290772992),(1,280931664397323),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,271132393472),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209958 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,252,256,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,137220588037),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,1998848),(1,274877906948)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,34091827200),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,271132393472),(1,4857176064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,252,256,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,205312),(1,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2068480),(1,502511173636)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,34091827200),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,546278735872),(1,15863029760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843834 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,252,256,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,514324430852)]
noncomputable def ver := R19Ten.Physical.table [(52,201326592),(1,34091827200),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,546278735872),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,126,128,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,254464),(1,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,1970176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,34091827200),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,271400828928),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843834 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,248,252,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,34275590661),(1,8370560),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,546010300416),(1,553689088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,496,500,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,9126813696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,500,504,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8371569157),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,496,500,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,17028612613),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,34243084288),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29609276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,496,500,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4143710725),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29609276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,248,250,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,8371569157),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,4261412864),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,4303364096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30269926 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,250,252,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12666536453),(1,8384896),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,34092089344),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29225232 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,126,128,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,34141372933),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,546010300416),(1,4857176064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27986680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,126,128,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,16961503749),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27986680 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27206058 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27206058 28843834 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28843834 29209958 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27206058 27986680 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27986680 28819950 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28819950 29225232 = true) ∧ (PieceTen.feeOK ⟨80,16,248,250,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29225232 29609276 = true) ∧ (PieceTen.feeOK ⟨80,32,248,250,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 29609276 30269926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27206058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27206058 28843834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28843834 29209958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,62,64,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27206058 27986680 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,124,126,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27986680 28819950 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,124,126,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28819950 29225232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,248,250,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29225232 29609276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,248,250,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 29609276 30269926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,352,354,2,3⟩ State.av002 29209958 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,354,356,8,9⟩ State.av002 29209958 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,354,356,9,10⟩ State.av002 29209958 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,354,356,4,5⟩ State.av002 29209958 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,354,356,5,6⟩ State.av002 29209958 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,354,356,2,3⟩ State.av002 29209958 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,176,178,2,3⟩ State.av002 29209958 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,352,356,3,4⟩ State.av002 29209958 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,352,356,3,4⟩ State.av002 29209958 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,176,178,3,4⟩ State.av002 29209958 := PieceTen.cutX 2 (by decide) 250 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,176,178,1,2⟩ State.av002 29209958 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,176,178,1,2⟩ State.av001 28843834 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,352,354,2,3⟩ State.av001 28843834 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,354,356,4,5⟩ State.av001 28843834 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,354,356,5,6⟩ State.av001 28843834 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,354,356,2,3⟩ State.av001 28843834 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,176,178,2,3⟩ State.av001 28843834 := PieceTen.cutY 2 (by decide) 354 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,176,178,3,4⟩ State.av001 28843834 := L009.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,176,178,1,2⟩ State.av001 28843834 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,88,89,1,2⟩ State.av001 28843834 := PieceTen.cutX 2 (by decide) 126 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,88,89,1,2⟩ State.av000 27206058 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,356,358,2,3⟩ State.av004 28819950 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,716,720,2,3⟩ State.av004 28819950 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,716,720,2,3⟩ State.av004 28819950 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,358,360,2,3⟩ State.av004 28819950 := PieceTen.cutX 2 (by decide) 500 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,2,3⟩ State.av004 28819950 := PieceTen.cutY 2 (by decide) 358 n0028 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,712,716,6,7⟩ State.av006 29609276 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,716,720,6,7⟩ State.av006 29609276 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,356,360,6,7⟩ State.av006 29609276 := PieceTen.cutY 2 (by decide) 716 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,356,360,7,8⟩ State.av007 30269926 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,356,360,7,8⟩ State.av006 29609276 := PieceTen.fee F007.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,356,360,3,4⟩ State.av006 29609276 := PieceTen.cutT 2 (by decide) 7 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,356,360,3,4⟩ State.av005 29225232 := PieceTen.fee F006.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,356,360,3,4⟩ State.av005 29225232 := L016.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,3,4⟩ State.av005 29225232 := PieceTen.cutX 2 (by decide) 250 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,3,4⟩ State.av004 28819950 := PieceTen.fee F005.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,1,2⟩ State.av004 28819950 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,1,2⟩ State.av003 27986680 := PieceTen.fee F004.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,178,180,2,3⟩ State.av003 27986680 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,178,180,3,4⟩ State.av003 27986680 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,178,180,1,2⟩ State.av003 27986680 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,89,90,1,2⟩ State.av003 27986680 := PieceTen.cutX 2 (by decide) 126 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,89,90,1,2⟩ State.av000 27206058 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,44,45,1,2⟩ State.av000 27206058 := PieceTen.cutY 2 (by decide) 89 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,4,34,3,99,38,11,48,41,0,63,3,3,23,93,21,0,45,14,9,1,49,25,17,56,12,66,36,26,73,3,12,28]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,328,332,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140475227439621),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,260046848),(1,52776558133251)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1095778869248),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,73014444290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,332,336,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140475227439621),(1,267517952),(1,17151557632),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,260046848),(1,17592186044419)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,164,168,176,177,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,34926406140421),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,58720256),(1,67074506360839)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,330720870400),(1,1091483901952),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2182430588992),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,656,664,708,710,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140475227439621),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,264241152),(1,57178901708807)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,47412412672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,656,664,710,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,266338304),(1,271583669127175)]
noncomputable def ver := R19Ten.Physical.table [(72,330720870400),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,4462739714)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,328,332,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,17329925128709),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,264241152),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,111703752962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,332,336,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,264241152),(1,58278413336580)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,1091483901952),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,332,336,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,34922111173125),(1,267517952),(1,17151557632),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,264241152),(1,280379762149397)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,332,336,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,34922111173125),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,264241152),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,450979954688),(1,1091483901952),(1,273829330944),(1,532676608),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,328,332,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17334220096005),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,330720870400),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,4294967554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,656,660,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,3036273967621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,77342966018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,660,664,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2074201293317),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,660,664,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,656,660,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,266338304),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,661426012418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,656,660,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549483184128),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,47244640256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,656,660,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,330,332,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,264241152),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,330,332,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,332,336,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,87698669306373),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18414484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,664,668,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18414484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,668,672,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,279181262848),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18414484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,332,336,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17329925128709),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,51539607552),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,2882091876610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19043594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,332,336,358,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19043594 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,332,336,358,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4135785595397),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267386880),(1,280379762149399),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19043594 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16265732 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16265732 17327534 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16265732 18141138 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18141138 18770248 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 18141138 18414484 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 18414484 19043594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16265732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16265732 17327534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16265732 18141138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18141138 18770248 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,166,168,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 18141138 18414484 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,166,168,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 18414484 19043594 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,352,354,2,3⟩ State.av001 17327534 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,352,354,2,3⟩ State.av001 17327534 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,176,177,2,3⟩ State.av001 17327534 := PieceTen.cutX 2 (by decide) 332 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,176,177,3,4⟩ State.av001 17327534 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,164,168,176,177,1,2⟩ State.av001 17327534 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,708,710,2,3⟩ State.av001 17327534 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,710,712,2,3⟩ State.av001 17327534 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,354,356,2,3⟩ State.av001 17327534 := PieceTen.cutY 2 (by decide) 710 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,354,356,3,4⟩ State.av001 17327534 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,354,356,1,2⟩ State.av001 17327534 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,354,356,4,5⟩ State.av001 17327534 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,354,356,5,6⟩ State.av001 17327534 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,354,356,2,3⟩ State.av001 17327534 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,354,356,3,4⟩ State.av001 17327534 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,354,356,1,2⟩ State.av001 17327534 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,168,177,178,1,2⟩ State.av001 17327534 := PieceTen.cutX 2 (by decide) 332 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,1,2⟩ State.av001 17327534 := PieceTen.cutY 2 (by decide) 177 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,1,2⟩ State.av000 16265732 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,356,358,2,3⟩ State.av003 18770248 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,716,720,2,3⟩ State.av003 18770248 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,716,720,4,5⟩ State.av003 18770248 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,716,720,5,6⟩ State.av003 18770248 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,716,720,2,3⟩ State.av003 18770248 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,358,360,2,3⟩ State.av003 18770248 := PieceTen.cutX 2 (by decide) 660 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,2,3⟩ State.av003 18770248 := PieceTen.cutY 2 (by decide) 358 n0025 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,712,716,3,4⟩ State.av003 18770248 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,716,720,6,7⟩ State.av003 18770248 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,716,720,7,8⟩ State.av003 18770248 := L015.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,716,720,3,4⟩ State.av003 18770248 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,356,360,3,4⟩ State.av003 18770248 := PieceTen.cutY 2 (by decide) 716 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,356,360,6,7⟩ State.av003 18770248 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,356,360,7,8⟩ State.av003 18770248 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,356,360,3,4⟩ State.av003 18770248 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,178,180,3,4⟩ State.av003 18770248 := PieceTen.cutX 2 (by decide) 330 n0032 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,178,180,1,2⟩ State.av003 18770248 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,178,180,1,2⟩ State.av002 18141138 := PieceTen.fee F003.valid n0023
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,356,358,2,3⟩ State.av004 18414484 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,716,720,2,3⟩ State.av004 18414484 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,716,720,2,3⟩ State.av004 18414484 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,358,360,2,3⟩ State.av004 18414484 := PieceTen.cutX 2 (by decide) 668 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,178,180,2,3⟩ State.av004 18414484 := PieceTen.cutY 2 (by decide) 358 n0043 n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,356,358,3,4⟩ State.av005 19043594 := L021.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,358,360,6,7⟩ State.av005 19043594 := L022.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,358,360,7,8⟩ State.av005 19043594 := L023.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,358,360,3,4⟩ State.av005 19043594 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,178,180,3,4⟩ State.av005 19043594 := PieceTen.cutY 2 (by decide) 358 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,178,180,3,4⟩ State.av004 18414484 := PieceTen.fee F005.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,178,180,1,2⟩ State.av004 18414484 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,178,180,1,2⟩ State.av002 18141138 := PieceTen.fee F004.valid n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,89,90,1,2⟩ State.av002 18141138 := PieceTen.cutX 2 (by decide) 166 n0022 n0040
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,89,90,1,2⟩ State.av000 16265732 := PieceTen.fee F002.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,1,2⟩ State.av000 16265732 := PieceTen.cutY 2 (by decide) 89 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,2,1,9,9,25,3,2,4,17,10,13,8,11,2,8,10,5,3,14,1,0,7,3,7,0,5,14,1,8,19,0,1,4,1,13,13,2,6,0,0,1,16,8,0,15,6,9,2,5,3,0,2,5,1,2,3,19,1,6,3,3,4,3,0,1,9,22,0,1,4,3,4,9,2,13,9,21,7,6,8,0,7,19,10,2,2,4,3,10,0,2,18,8,19,3,2,5,4,6,0,1,4,7,8,6,26,15,7,10,4,2,24,8,3,3,4,2,4,3,1,7,0,7,12,10,1,10,3,16,1,3,3,5,3,8,8,10,5,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,4,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,0,3,0,1,0,1,1,1,1,0,1,0,0,1,0,1,1,1,0,0,0,0,1,1,1,0,2,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,1,0,1,2,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,15,2,2,3,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,1,2,0,2,4,3,2,0,2,2,2,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,2,1,1,0,2,0,0,3,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,76,78,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,4032),(1,31744),(1,32512),(1,33456128),(1,67076096),(1,4190208),(1,4190208),(1,66980864),(1,1099513724928)]
noncomputable def ver := R19Ten.Physical.table [(66,256),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31927906 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,156,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,6601366833175)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,8021),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34165850 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,608,616,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,2112),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,608,616,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,16516298835991)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859372 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,608,616,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48743650 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,608,616,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,12578816),(1,4190208),(1,67095552),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3712),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50400398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,308,312,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,4032),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69290709485591)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39985200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,308,312,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16516298835991)]
noncomputable def ver := R19Ten.Physical.table [(66,2560),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39985200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31927906 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31927906 34165850 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34165850 39985200 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39985200 43859372 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43859372 48743650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31927906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,78,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31927906 34165850 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,152,156,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34165850 39985200 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39985200 43859372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,608,616,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43859372 48743650 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,608,616,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 48743650 50400398 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,608,616,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 48743650 50400398 = true := G001.all
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,28,29,1,2⟩ State.av000 31927906 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,58,59,1,2⟩ State.av001 34165850 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,236,238,2,3⟩ State.av003 43859372 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,236,238,3,4⟩ State.av003 43859372 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,236,238,1,2⟩ State.av003 43859372 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,2,3⟩ State.av004 48743650 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,3,4⟩ State.av005 50400398 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,3,4⟩ State.av004 48743650 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,238,240,1,2⟩ State.av004 48743650 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,238,240,1,2⟩ State.av003 43859372 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,1,2⟩ State.av003 43859372 := PieceTen.cutY 2 (by decide) 238 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,1,2⟩ State.av002 39985200 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,2,3⟩ State.av002 39985200 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,3,4⟩ State.av002 39985200 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,1,2⟩ State.av002 39985200 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,59,60,1,2⟩ State.av002 39985200 := PieceTen.cutX 2 (by decide) 308 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,59,60,1,2⟩ State.av001 34165850 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,29,30,1,2⟩ State.av001 34165850 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,29,30,1,2⟩ State.av000 31927906 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,14,15,1,2⟩ State.av000 31927906 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,30,76,91,25,92,38,47,2,70,41,29,45,31,52,93,151]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,60,62,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,2096151),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,60),(1,224),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,2096151),(1,254),(1,30),(1,1022),(1,63),(1,255),(1,63),(1,880),(1,60),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16256),(1,4080),(1,1008),(1,4092),(1,469539863),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,31,32,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,8),(1,6),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,999),(1,255),(1,255),(1,60),(1,992),(1,52),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,1008),(1,1532),(1,536648727),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,30,32,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,127),(1,255),(1,60),(1,96),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,1071648815),(1,14),(1,8),(1,254),(1,30),(1,12272),(1,16368),(1,4080),(1,240),(1,2300),(1,201104407),(1,456),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,30),(1,1047575),(1,510),(1,126),(1,1015),(1,255),(1,255),(1,61),(1,112),(1,60),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(18,17536),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,252),(1,536648727),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,62,64,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,30),(1,1047575),(1,510),(1,126),(1,999),(1,255),(1,255),(1,60),(1,240),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,8),(1,254),(1,62),(1,8176),(1,16368),(1,4080),(1,1008),(1,252),(1,536648727),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13651322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13651322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13651322 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,88,90,2,3⟩ State.av000 13651322 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,2,3⟩ State.av000 13651322 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,44,46,2,3⟩ State.av000 13651322 := PieceTen.cutY 2 (by decide) 90 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,44,46,2,3⟩ State.av000 13651322 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,22,23,2,3⟩ State.av000 13651322 := PieceTen.cutX 2 (by decide) 31 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,44,45,3,4⟩ State.av000 13651322 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,3,4⟩ State.av000 13651322 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,90,92,3,4⟩ State.av000 13651322 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,45,46,3,4⟩ State.av000 13651322 := PieceTen.cutX 2 (by decide) 62 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,22,23,3,4⟩ State.av000 13651322 := PieceTen.cutY 2 (by decide) 45 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,1,2⟩ State.av000 13651322 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,175,4,62,12,59,80,7,65,76,2,44,57,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,53,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32640),(1,16144),(1,65504),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21648056 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,53,54,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,4032),(1,1046528),(1,262016),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21648056 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21648056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21648056 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,52,54,1,2⟩ State.av000 21648056 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,52,54,1,2⟩ State.av000 21648056 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,1,2⟩ State.av000 21648056 := PieceTen.cutX 2 (by decide) 53 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,266,170,45,206]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,567296),(1,1032192),(1,520192),(1,65280),(1,8388352),(1,1098466199575),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4171776)]
noncomputable def ver := R19Ten.Physical.table [(58,32752),(1,134213131),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,8000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7241852 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1828864),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4171776),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,16368),(1,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,130880),(1,192),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7241852 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7241852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7241852 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,20,21,2,3⟩ State.av000 7241852 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,20,21,3,4⟩ State.av000 7241852 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,20,21,1,2⟩ State.av000 7241852 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_20_2
namespace SqPack.T2.Karakus75.R19TenMore.B655
def keys := (List.append (List.append [K_31_44_2.key] (List.append [K_41_44_2.key] [K_38_14_1.key])) (List.append [K_15_22_3.key] (List.append [K_26_26_1.key] [K_33_20_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_44_2.key K_31_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_44_2.key K_41_44_2.paid) (TenAtlas.singleton K_38_14_1.key K_38_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_15_22_3.key K_15_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_26_1.key K_26_26_1.paid) (TenAtlas.singleton K_33_20_2.key K_33_20_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B655
