import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,27,16,34,1,15,50,22,16,19,19,14,23,29,52,63,39,21,10,9,36,35,24,31,16,24,27,19,56,3,60,10,11,61,68,51,17]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,7,0,1,3,1,0,0,0,2,0,5,3,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,21,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,10,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,6,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,0,1,0,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,2,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,0,1,2,0,0,1,0,0,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,2,0,1,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,4,144,146,136,138,2,3⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,4293033984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990234 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,144,146,138,140,2,3⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16384000),(1,274609996293),(1,6422528)]
noncomputable def ver := Physical.table [(60,411781039115),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,15728640),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10990234 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,292,294,272,276,8,9⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,274877906946),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,4293033984),(1,4293668864),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17908514 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,294,296,272,276,16,17⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,2),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16787138 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,294,296,272,276,17,18⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,34896609289),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17148732 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,292,294,272,276,9,10⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403044 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,588,590,544,552,18,19⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,4290945024),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(60,8589934592),(1,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,15728640),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403044 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,590,592,544,552,18,19⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403044 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,294,296,272,276,19,20⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,12880879616),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17764510 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,146,148,138,140,4,5⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176199168),(1,137435807744),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143289344),(1,16384000),(1,274609996293),(1,6422528)]
noncomputable def ver := Physical.table [(62,4096000),(1,510976),(1,1070145536),(1,8588886016),(1,8588001280),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,15728640),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13893528 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,292,294,272,276,10,11⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,4290945024),(1,2143289344),(1,15859712),(1,274609996293)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17764510 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,294,296,272,276,20,21⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,12880879616),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,18253312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18111994 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,294,296,272,276,21,22⟩
noncomputable def hor := Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,12880879616),(1,2143289344),(1,15859712),(1,29796860421)]
noncomputable def ver := Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18111994 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,146,148,136,138,11,12⟩
noncomputable def hor := Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34351349760),(1,4290772992),(1,12880879616),(1,2143289344),(1,15859712),(1,274609996293)]
noncomputable def ver := Physical.table [(62,1998848),(1,248832),(1,1072504832),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16703192 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,146,148,138,140,5,6⟩
noncomputable def hor := Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34351349760),(1,4290781184),(1,17177944064),(1,2143289344),(1,16384000),(1,274609996293),(1,7471104)]
noncomputable def ver := Physical.table [(62,4096000),(1,510976),(1,1070145536),(1,8588886016),(1,8585904128),(1,4294324224),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,32505856),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15534460 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,36,37,34,35,6,7⟩
noncomputable def hor := Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290772992),(1,4290945024),(1,2143289344),(1,15859712),(1,274609996293)]
noncomputable def ver := Physical.table [(60,34896609281),(1,1998848),(1,248832),(1,1070407680),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,12566528),(1,274609996293),(1,8323328),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8385472 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10,8,36,37,34,35,7,8⟩
noncomputable def hor := Physical.table [(54,30146560),(1,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34351349760),(1,4290772992),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,7471104)]
noncomputable def ver := Physical.table [(60,136903132171),(1,1998848),(1,248832),(1,1072242688),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8385472 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8385472 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8385472 10990234 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10990234 12675262 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12675262 13893528 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13893528 15725820 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15725820 16787138 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16787138 17908514 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 16787138 17148732 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 15725820 17403044 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 17403044 17764510 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 12675262 15534460 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15534460 16703192 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16703192 17764510 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 17764510 18111994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8385472 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8385472 10990234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,73,74,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10990234 12675262 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,73,74,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12675262 13893528 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13893528 15725820 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,146,148,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15725820 16787138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,292,294,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16787138 17908514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,294,296,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 16787138 17148732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,146,148,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 15725820 17403044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,294,296,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 17403044 17764510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,73,74,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 12675262 15534460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,146,148,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15534460 16703192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,146,148,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16703192 17764510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,294,296,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 17764510 18111994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,136,138,2,3⟩ State.av001 10990234 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,138,140,2,3⟩ State.av001 10990234 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,68,70,2,3⟩ State.av001 10990234 := PieceTen.cutY 2 (by decide) 138 n0005 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,272,276,8,9⟩ State.av006 17908514 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,272,276,8,9⟩ State.av005 16787138 := PieceTen.fee F006.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,16,17⟩ State.av005 16787138 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,17,18⟩ State.av007 17148732 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,17,18⟩ State.av005 16787138 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,272,276,8,9⟩ State.av005 16787138 := PieceTen.cutT 2 (by decide) 17 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,8,9⟩ State.av005 16787138 := PieceTen.cutX 2 (by decide) 294 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,8,9⟩ State.av004 15725820 := PieceTen.fee F005.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,272,276,9,10⟩ State.av008 17403044 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,588,590,544,552,18,19⟩ State.av008 17403044 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,590,592,544,552,18,19⟩ State.av008 17403044 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,18,19⟩ State.av008 17403044 := PieceTen.cutX 2 (by decide) 590 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,19,20⟩ State.av009 17764510 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,19,20⟩ State.av008 17403044 := PieceTen.fee F009.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,272,276,9,10⟩ State.av008 17403044 := PieceTen.cutT 2 (by decide) 19 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,9,10⟩ State.av008 17403044 := PieceTen.cutX 2 (by decide) 294 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,9,10⟩ State.av004 15725820 := PieceTen.fee F008.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,136,138,4,5⟩ State.av004 15725820 := PieceTen.cutT 2 (by decide) 9 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,136,138,4,5⟩ State.av003 13893528 := PieceTen.fee F004.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,138,140,4,5⟩ State.av003 13893528 := L009.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,68,70,4,5⟩ State.av003 13893528 := PieceTen.cutY 2 (by decide) 138 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,68,70,4,5⟩ State.av002 12675262 := PieceTen.fee F003.valid n0010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,272,276,10,11⟩ State.av012 17764510 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,20,21⟩ State.av013 18111994 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,272,276,21,22⟩ State.av013 18111994 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,272,276,10,11⟩ State.av013 18111994 := PieceTen.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,272,276,10,11⟩ State.av012 17764510 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,10,11⟩ State.av012 17764510 := PieceTen.cutX 2 (by decide) 294 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,10,11⟩ State.av011 16703192 := PieceTen.fee F012.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,136,138,11,12⟩ State.av011 16703192 := L013.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,136,138,5,6⟩ State.av011 16703192 := PieceTen.cutT 2 (by decide) 11 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,136,138,5,6⟩ State.av010 15534460 := PieceTen.fee F011.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,138,140,5,6⟩ State.av010 15534460 := L014.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,68,70,5,6⟩ State.av010 15534460 := PieceTen.cutY 2 (by decide) 138 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,68,70,5,6⟩ State.av002 12675262 := PieceTen.fee F010.valid n0032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,68,70,2,3⟩ State.av002 12675262 := PieceTen.cutT 2 (by decide) 5 n0009 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,68,70,2,3⟩ State.av001 10990234 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,34,35,2,3⟩ State.av001 10990234 := PieceTen.cutX 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,34,35,2,3⟩ State.av000 8385472 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,34,35,6,7⟩ State.av000 8385472 := L015.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,34,35,7,8⟩ State.av000 8385472 := L016.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,34,35,3,4⟩ State.av000 8385472 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,34,35,1,2⟩ State.av000 8385472 := PieceTen.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,34,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,36,37,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_34_4
