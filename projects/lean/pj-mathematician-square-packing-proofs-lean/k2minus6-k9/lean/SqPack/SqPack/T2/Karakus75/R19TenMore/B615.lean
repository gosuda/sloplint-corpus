import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,31,5,37,99,38,11,48,42,18,48,27,93,22,70,1,75,17,56,12,62,3,63,11,61,3]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,7,3,3,3,7,7,3,3,7,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,8,0,4,0,7,2,0,4,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,0,8,0,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,5,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,2,6,0,4]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [0,3,6,0,5,5,2]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,18]
noncomputable def av016 := keep p016 av001
end State
namespace L000
def region : Geom := ⟨640,128,2816,2824,2816,2824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,260046848),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15324578 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2816,2824,2816,2824,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,260046848),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14747078 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2824,2832,2816,2824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,260046848),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637442 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2824,2832,2816,2824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,267517952),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,260046848),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14637442 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1408,1416,1412,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,333156320282647)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,125829120),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13016576 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,704,708,704,708,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,136975482880),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,503316480),(1,140464758456837),(1,267517952),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11508500 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,708,712,704,708,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10332964 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,708,712,704,708,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,267517952),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,260046848),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10332964 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,352,356,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,58720256),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,68719476736),(1,503316480),(1,140464758456837),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,58720256),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7462168 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,176,178,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,136975482880),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,266469376),(1,17118003200),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,260046848),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5911008 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,178,180,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,136975482880),(1,251658240),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10332964 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,178,180,176,178,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,2147483648),(1,251658240),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,136975482880),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,402653184),(1,140464758456837),(1,264372224),(1,17151557632),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8938942 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,88,90,89,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,58720256),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,274414436352),(1,260046848),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6256432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,44,45,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,251658240),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,136436514816),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,436207616),(1,140464758456837),(1,264372224),(1,17118003200),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4077166 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4077166 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4077166 4936066 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4936066 5203612 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 5203612 5911008 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 5911008 7462168 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 7462168 8148794 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 8148794 11508500 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11508500 13016576 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13016576 13389664 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13389664 14364606 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2816,2824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14364606 15324578 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2816,2824,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av009 14364606 14747078 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 13389664 14637442 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 8148794 10332964 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 5203612 8938942 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 8938942 10332964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4077166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4077166 4936066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4936066 5203612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 5203612 5911008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 5911008 7462168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,356,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 7462168 8148794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,704,708,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 8148794 11508500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11508500 13016576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13016576 13389664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13389664 14364606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2816,2824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 14364606 15324578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2816,2824,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av009 14364606 14747078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 13389664 14637442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,708,712,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 8148794 10332964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,178,180,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 5203612 8938942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,178,180,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 8938942 10332964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,88,90,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 4936066 6256432 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,88,90,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 4936066 6256432 = true := G001.all
end F016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2816,2824,32,33⟩ State.av010 15324578 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2816,2824,32,33⟩ State.av009 14364606 := PieceTen.fee F010.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2816,2824,33,36⟩ State.av011 14747078 := L001.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2816,2824,33,36⟩ State.av009 14364606 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2816,2824,8,9⟩ State.av009 14364606 := PieceTen.cutT 4 (by decide) 33 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2816,2824,8,9⟩ State.av008 13389664 := PieceTen.fee F009.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2816,2824,16,17⟩ State.av012 14637442 := L002.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2816,2824,17,18⟩ State.av012 14637442 := L003.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2816,2824,8,9⟩ State.av012 14637442 := PieceTen.cutT 2 (by decide) 17 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2816,2824,8,9⟩ State.av008 13389664 := PieceTen.fee F012.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1408,1412,8,9⟩ State.av008 13389664 := PieceTen.cutX 2 (by decide) 2824 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1408,1412,8,9⟩ State.av007 13016576 := PieceTen.fee F008.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1412,1416,8,9⟩ State.av007 13016576 := L004.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,704,708,8,9⟩ State.av007 13016576 := PieceTen.cutY 2 (by decide) 1412 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,704,708,8,9⟩ State.av006 11508500 := PieceTen.fee F007.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,704,708,9,10⟩ State.av006 11508500 := L005.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,704,708,4,5⟩ State.av006 11508500 := PieceTen.cutT 2 (by decide) 9 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,704,708,4,5⟩ State.av005 8148794 := PieceTen.fee F006.valid n0013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,704,708,16,17⟩ State.av013 10332964 := L006.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,704,708,17,20⟩ State.av013 10332964 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,704,708,4,5⟩ State.av013 10332964 := PieceTen.cutT 4 (by decide) 17 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,704,708,4,5⟩ State.av005 8148794 := PieceTen.fee F013.valid n0031
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,352,354,4,5⟩ State.av005 8148794 := PieceTen.cutX 2 (by decide) 708 n0012 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,352,354,4,5⟩ State.av004 7462168 := PieceTen.fee F005.valid n0011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,354,356,4,5⟩ State.av004 7462168 := L008.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,176,178,4,5⟩ State.av004 7462168 := PieceTen.cutY 2 (by decide) 354 n0010 n0034
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,176,178,4,5⟩ State.av003 5911008 := PieceTen.fee F004.valid n0009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,176,178,5,6⟩ State.av003 5911008 := L009.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,176,178,2,3⟩ State.av003 5911008 := PieceTen.cutT 2 (by decide) 5 n0008 n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,176,178,2,3⟩ State.av002 5203612 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,176,178,8,9⟩ State.av015 10332964 := L010.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,176,178,8,9⟩ State.av014 8938942 := PieceTen.fee F015.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,176,178,9,12⟩ State.av014 8938942 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,176,178,2,3⟩ State.av014 8938942 := PieceTen.cutT 4 (by decide) 9 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,176,178,2,3⟩ State.av002 5203612 := PieceTen.fee F014.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,88,89,2,3⟩ State.av002 5203612 := PieceTen.cutX 2 (by decide) 178 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,88,89,2,3⟩ State.av001 4936066 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,89,90,2,3⟩ State.av016 6256432 := L012.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,89,90,2,3⟩ State.av001 4936066 := PieceTen.fee F016.valid n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,44,45,2,3⟩ State.av001 4936066 := PieceTen.cutY 2 (by decide) 89 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,44,45,2,3⟩ State.av000 4077166 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,44,45,3,4⟩ State.av000 4077166 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,44,45,1,2⟩ State.av000 4077166 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,20,18,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,10,8,0,7,9,0,8,19,10,0,8,0,12,8,8,0,11,3,16,5,10,1,4,8,15,9,3,4,2,4,1,7,8,31,14,9,2,8,18,4,2,5,4,0,6,4,0,5,1,7,1,32,2,4,0,6,3,14,3,5,0,2,28,0,5,1,3,1,11,3,12,1,0,25,4,3,1,7,8,12,2,4,14,8,3,7,5,8,0,9,2,4,2,1,2,30,0,1,0,5,3,4,8,1,1,6,25,4,4,1,0,6,10,1,4,20,4,2,2,5,2,2,7,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,3,1,0,1,0,0,1,0,0,0,0,0,0,1,3,0,0,1,3,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,1,0,0,0,2,0,3,1,0,1,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,2,3,4,1,1,4,2,0,3,0,2,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,3,0,5,1,1,6,1,0,0,8,10]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,1,2,3,1,2,2,0,3,2,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,2,2,1,0,2,4,0,2,3,0,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7,1,0,8]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,48,49,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2288),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268379909),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515840),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,16515600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587424 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,752),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32128),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(38,27131904),(1,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,536871944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34761234 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,197,288,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,240),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896),(1,81920)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,402587648),(1,33292816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36812316 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,196,197,288,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,9664724993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36812316 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,788,790,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536383488),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,9664726016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38446388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,790,792,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,2096768),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,16107176963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38446388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,788,790,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2094720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,805044224),(1,268369920),(1,133956112),(1,14496563203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38446388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,790,792,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,402587648),(1,133956112),(1,33823917058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38446388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,196,197,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,31139561474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36539966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,197,198,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,480),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896),(1,614400)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36539966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,396,398,576,584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,2090624),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,535828480),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38883696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,398,400,576,584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38883696 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,792,796,1168,1176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,2090624),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,100401680),(1,119723262987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,796,800,1168,1176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,400,584,588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,792,796,1176,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2272),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,796,800,1176,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3808),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,133956112),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,400,588,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28160806 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28160806 33587424 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33587424 34761234 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 28160806 32189130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28160806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28160806 33587424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,48,49,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33587424 34761234 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,49,50,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 28160806 32189130 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,99,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32189130 36539966 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 36539966 36812316 = true) ∧ (PieceTen.feeOK ⟨80,32,197,198,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36812316 38446388 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 32189130 37656462 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,288,292,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 37656462 38883696 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,99,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32189130 36539966 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,98,99,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 36539966 36812316 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,197,198,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36812316 38446388 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,99,100,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 32189130 37656462 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,198,200,288,292,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 37656462 38883696 = true := And.right (And.right (And.right (And.right (G001.all))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,72,74,2,3⟩ State.av001 33587424 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,72,74,3,4⟩ State.av002 34761234 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,72,74,3,4⟩ State.av001 33587424 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,72,74,1,2⟩ State.av001 33587424 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,72,74,1,2⟩ State.av000 28160806 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,288,296,4,5⟩ State.av005 36812316 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,288,296,5,6⟩ State.av005 36812316 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,288,296,2,3⟩ State.av005 36812316 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1152,1168,2,3⟩ State.av006 38446388 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1152,1168,2,3⟩ State.av006 38446388 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,576,584,2,3⟩ State.av006 38446388 := PieceTen.cutX 2 (by decide) 790 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1168,1184,2,3⟩ State.av006 38446388 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1168,1184,2,3⟩ State.av006 38446388 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,584,592,2,3⟩ State.av006 38446388 := PieceTen.cutX 2 (by decide) 790 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,288,296,2,3⟩ State.av006 38446388 := PieceTen.cutY 2 (by decide) 584 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,288,296,2,3⟩ State.av005 36812316 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,144,148,2,3⟩ State.av005 36812316 := PieceTen.cutX 2 (by decide) 197 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,144,148,2,3⟩ State.av004 36539966 := PieceTen.fee F005.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,288,296,3,4⟩ State.av004 36539966 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,288,296,3,4⟩ State.av004 36539966 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,144,148,3,4⟩ State.av004 36539966 := PieceTen.cutX 2 (by decide) 197 n0025 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,144,148,1,2⟩ State.av004 36539966 := PieceTen.cutT 2 (by decide) 3 n0011 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,144,148,1,2⟩ State.av003 32189130 := PieceTen.fee F004.valid n0010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,576,584,1,2⟩ State.av008 38883696 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,576,584,1,2⟩ State.av008 38883696 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,288,292,1,2⟩ State.av008 38883696 := PieceTen.cutX 2 (by decide) 398 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,288,292,1,2⟩ State.av007 37656462 := PieceTen.fee F008.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1168,1176,2,3⟩ State.av007 37656462 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1168,1176,2,3⟩ State.av007 37656462 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,584,588,2,3⟩ State.av007 37656462 := PieceTen.cutX 2 (by decide) 796 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,584,588,3,4⟩ State.av007 37656462 := L014.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,584,588,1,2⟩ State.av007 37656462 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1176,1184,2,3⟩ State.av007 37656462 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1176,1184,2,3⟩ State.av007 37656462 := L016.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,588,592,2,3⟩ State.av007 37656462 := PieceTen.cutX 2 (by decide) 796 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,588,592,3,4⟩ State.av007 37656462 := L017.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,588,592,1,2⟩ State.av007 37656462 := PieceTen.cutT 2 (by decide) 3 n0040 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,292,296,1,2⟩ State.av007 37656462 := PieceTen.cutY 2 (by decide) 588 n0034 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,144,148,1,2⟩ State.av007 37656462 := PieceTen.cutY 2 (by decide) 292 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,144,148,1,2⟩ State.av003 32189130 := PieceTen.fee F007.valid n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,72,74,1,2⟩ State.av003 32189130 := PieceTen.cutX 2 (by decide) 99 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,72,74,1,2⟩ State.av000 28160806 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,36,37,1,2⟩ State.av000 28160806 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,11,37,9,61,45,29,42,64,37,4,37,24,12,59,15,64,7,32,32,76,2,44,57,4,29,12,43]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,400,402,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2094720),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,12347507723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,402,404,480,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,26843545600),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,402,404,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16482304)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226564),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,402,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8374272),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33544704),(1,16774528),(1,4166416),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1608,1610,1952,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177988),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33542656),(1,16766336),(1,4162320),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1610,1612,1952,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880)]
noncomputable def ver := R19Ten.Physical.table [(40,164282499075),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33528320),(1,16774528),(1,4162320),(1,274877383691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,804,806,976,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,3040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,137438430219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,806,808,976,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,3040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2109440)]
noncomputable def ver := R19Ten.Physical.table [(40,69793218560),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,806,808,976,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496)]
noncomputable def ver := R19Ten.Physical.table [(40,180388626435),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33534464),(1,16766336),(1,4162320),(1,274877383691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,402,404,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840)]
noncomputable def ver := R19Ten.Physical.table [(40,239446523908),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,202,204,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,3040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2109440)]
noncomputable def ver := R19Ten.Physical.table [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,404,408,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803778),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,412316337163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,404,408,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,3040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,3420160)]
noncomputable def ver := R19Ten.Physical.table [(40,22548578307),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,51,52,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,15328),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16482304)]
noncomputable def ver := R19Ten.Physical.table [(42,2038528),(1,16128),(1,134207488),(1,523264),(1,261120),(1,4193280),(1,33526272),(1,16766336),(1,4166544),(1,549755290635),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20260276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20260276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20260276 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,480,488,1,2⟩ State.av000 20260276 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,480,488,2,3⟩ State.av000 20260276 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,480,488,3,4⟩ State.av000 20260276 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,480,488,1,2⟩ State.av000 20260276 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,240,244,1,2⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 402 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,240,244,1,2⟩ State.av000 20260276 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,120,122,1,2⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 202 n0004 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,488,496,1,2⟩ State.av000 20260276 := L004.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1952,1984,4,5⟩ State.av000 20260276 := L005.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1952,1984,4,5⟩ State.av000 20260276 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,976,992,4,5⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 1610 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,976,992,5,6⟩ State.av000 20260276 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,976,992,2,3⟩ State.av000 20260276 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,976,992,4,5⟩ State.av000 20260276 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,976,992,5,6⟩ State.av000 20260276 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,976,992,2,3⟩ State.av000 20260276 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,488,496,2,3⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 806 n0015 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,488,496,3,4⟩ State.av000 20260276 := L010.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,488,496,1,2⟩ State.av000 20260276 := PieceTen.cutT 2 (by decide) 3 n0014 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,244,248,1,2⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 402 n0012 n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,244,248,2,3⟩ State.av000 20260276 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,488,492,3,4⟩ State.av000 20260276 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,492,496,3,4⟩ State.av000 20260276 := L013.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,244,248,3,4⟩ State.av000 20260276 := PieceTen.cutY 2 (by decide) 492 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,244,248,1,2⟩ State.av000 20260276 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,122,124,1,2⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 202 n0011 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,60,62,1,2⟩ State.av000 20260276 := PieceTen.cutY 2 (by decide) 122 n0003 n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,60,62,1,2⟩ State.av000 20260276 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,30,31,1,2⟩ State.av000 20260276 := PieceTen.cutX 2 (by decide) 51 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,114,81,131,50,149,151,73]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,60,62,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,510),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,253),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10248),(3,6),(1,14),(1,30),(1,252),(1,510),(1,14),(1,15),(1,62),(1,523287),(1,126),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,60,62,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,14),(1,30),(1,252),(1,510),(1,15),(1,15),(1,62),(1,523287),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,60,62,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10248),(3,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,15),(1,62),(1,523287),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,54),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,31,32,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,108558),(3,6),(1,14),(1,30),(1,508),(1,504),(1,126),(1,15),(1,62),(1,523287),(1,124),(1,6),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,62),(1,523287),(1,28),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,31,32,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,14),(1,30),(1,252),(1,1016),(1,126),(1,15),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,30,31,32,34,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,15),(1,62),(1,523287),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,31,32,32,34,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,14),(1,30),(1,252),(1,1022),(1,126),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,16,15,16,16,17,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,15),(1,62),(1,1047575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,8,15,16,16,17,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,252),(1,508),(1,127),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,4),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7408910 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7408910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7408910 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,64,66,4,5⟩ State.av000 7408910 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,66,68,4,5⟩ State.av000 7408910 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,32,34,4,5⟩ State.av000 7408910 := PieceTen.cutY 2 (by decide) 66 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,64,66,5,6⟩ State.av000 7408910 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,66,68,5,6⟩ State.av000 7408910 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,32,34,5,6⟩ State.av000 7408910 := PieceTen.cutY 2 (by decide) 66 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,32,34,2,3⟩ State.av000 7408910 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,32,34,4,5⟩ State.av000 7408910 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,32,34,5,6⟩ State.av000 7408910 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,32,34,2,3⟩ State.av000 7408910 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,16,17,2,3⟩ State.av000 7408910 := PieceTen.cutX 2 (by decide) 31 n0003 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,32,34,12,13⟩ State.av000 7408910 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,12,13⟩ State.av000 7408910 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,16,17,12,13⟩ State.av000 7408910 := PieceTen.cutX 2 (by decide) 31 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,16,17,13,14⟩ State.av000 7408910 := L008.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,6,7⟩ State.av000 7408910 := PieceTen.cutT 2 (by decide) 13 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,7,8⟩ State.av000 7408910 := L009.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,16,17,3,4⟩ State.av000 7408910 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,16,17,1,2⟩ State.av000 7408910 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,66,81,131,50,149,113,37,38,34,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,26,28,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,2),(1,7),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,392471),(1,30),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,2),(1,20483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9471600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,28,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,2),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130335),(1,30),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2),(1,21520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9471600 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,26,28,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4136),(3,2),(1,7),(1,15),(1,255),(1,254),(1,15),(1,15),(1,19),(1,523743),(1,30),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,94),(1,14),(1,2),(1,130068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9471600 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,26,28,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,2),(1,6),(1,15),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523647),(1,30),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,10),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9471600 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,13,14,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,14),(1,15),(1,255),(1,255),(1,15),(1,15),(1,31),(1,523775),(1,94),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,14),(1,30),(1,56343),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9471600 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9471600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9471600 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,32,33,4,5⟩ State.av000 9471600 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,32,33,5,6⟩ State.av000 9471600 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,32,33,2,3⟩ State.av000 9471600 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,33,34,4,5⟩ State.av000 9471600 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,33,34,5,6⟩ State.av000 9471600 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,33,34,2,3⟩ State.av000 9471600 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,16,17,2,3⟩ State.av000 9471600 := PieceTen.cutY 2 (by decide) 33 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,16,17,3,4⟩ State.av000 9471600 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,16,17,1,2⟩ State.av000 9471600 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,90,112,46,3,31,57,10,0,114,15,20,26,53,108,10,67,25,33,17,54,65,56,11,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,38,39,7,8,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,2684289024),(1,35182228803631),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(66,1),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14332578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14332578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14332578 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,7,8,1,2⟩ State.av000 14332578 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_07_0
namespace SqPack.T2.Karakus75.R19TenMore.B615
def keys := (List.append (List.append [K_44_44_3.key] (List.append [K_24_36_1.key] [K_25_30_0.key])) (List.append [K_15_16_4.key] (List.append [K_13_16_4.key] [K_38_07_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_44_3.key K_44_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_36_1.key K_24_36_1.paid) (TenAtlas.singleton K_25_30_0.key K_25_30_0.paid))) (TenAtlas.join (TenAtlas.singleton K_15_16_4.key K_15_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_13_16_4.key K_13_16_4.paid) (TenAtlas.singleton K_38_07_0.key K_38_07_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B615
