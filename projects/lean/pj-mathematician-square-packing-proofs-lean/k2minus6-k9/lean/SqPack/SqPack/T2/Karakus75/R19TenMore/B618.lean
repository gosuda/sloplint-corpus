import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,27,16,5,6,18,2,1,10,4,6,37,5,10,3,7,8,7,19,17,1,14,13,9,29,52,6,56,30,8,21,10,2,6,36,15,19,3,20,6,12,11,2,13,11,12,9,17,19,7,4,1,36,4,3,37,20,1,10,11,3,12,13,28,1,18,49,28,3,18,17]
def images : List ℕ := [0,7,7,11,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,5,2,1,0,1,0,2,0,1,1,2,2,1,0,1,1,1,1,1,0,5,2,1,1,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,0,1,0,0,1,14,0,0,0,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,15,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,13,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,7,7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,3,0,5,7,8]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [9,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,4,11,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6,5,2,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,5,2,0,0,4,8,0,0,0,3,1]
noncomputable def av013 := keep p013 av006
end State
namespace L000
def region : Geom := ⟨20,16,74,76,66,67,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,32505856),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,8585740288),(1,17175846912),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,1069555712),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,16531456),(1,11961856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16044720 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,148,150,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3145728),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16044720 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,150,152,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17177944064),(1,10733223936),(1,12582912),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16044720 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,74,76,66,67,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,32505856),(1,8795557200907),(1,67010560),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,8585740288),(1,17175846912),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,264241152),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,16531456),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317470 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,148,150,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,1098975806475),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,510976),(1,1070145536),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,33046528),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16898244 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,150,152,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,201228288),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,12582912),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,362496),(1,1069547520),(1,8586788864),(1,4293033984),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,60196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18989068 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,148,150,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4290945024),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18840596 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,148,150,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175740416),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13860786 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,296,300,268,270,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,1648731620363),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290781184),(1,4290945024),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17551944 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,296,300,268,270,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,24117248),(1,549219992587),(1,33456128),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,14680064),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1072504832),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17551944 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,296,300,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175748608),(1,137435807744),(1,17171480576),(1,4290781184),(1,4290945024),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17632926 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,150,152,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17142292480),(1,2109734912),(1,12582912),(1,3221750273)]
noncomputable def ver := R19Ten.Physical.table [(62,131072),(1,248832),(1,264765440),(1,8586788864),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,26641920),(1,2240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166428 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,150,152,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,12713984),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,801120256),(1,8586788864),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,127305216),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,300,304,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,801120256),(1,8586788864),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,60196352),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,300,304,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,7340032),(1,1098975806475),(1,16678912),(1,4180992),(1,17175674880),(1,412313714688),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,248832),(1,1069555712),(1,8586788864),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528),(1,127305216),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9940368 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9940368 14570086 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14570086 16044720 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 14570086 16317470 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 16317470 16898244 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 16898244 18989068 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 9940368 12346084 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 12346084 13030914 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 13030914 18840596 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 13030914 13860786 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 13860786 15465058 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 15465058 17551944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9940368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9940368 14570086 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,37,38,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14570086 16044720 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,37,38,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 14570086 16317470 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,74,76,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 16317470 16898244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,150,152,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 16898244 18989068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,37,38,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 9940368 12346084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,74,75,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 12346084 13030914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,148,150,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 13030914 18840596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,148,150,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 13030914 13860786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,148,150,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 13860786 15465058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,296,300,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 15465058 17551944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,296,300,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av010 15465058 17632926 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av006 12346084 16166428 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,296,300,270,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av010 15465058 17632926 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,75,76,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av006 12346084 16166428 = true := And.right (G001.all)
end F013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,66,67,4,5⟩ State.av002 16044720 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,134,136,4,5⟩ State.av002 16044720 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,134,136,4,5⟩ State.av002 16044720 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,67,68,4,5⟩ State.av002 16044720 := PieceTen.cutX 2 (by decide) 150 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,4,5⟩ State.av002 16044720 := PieceTen.cutY 2 (by decide) 67 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,4,5⟩ State.av001 14570086 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,66,67,5,6⟩ State.av003 16317470 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,134,136,5,6⟩ State.av004 16898244 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,134,136,5,6⟩ State.av005 18989068 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,134,136,5,6⟩ State.av004 16898244 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,67,68,5,6⟩ State.av004 16898244 := PieceTen.cutX 2 (by decide) 150 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,67,68,5,6⟩ State.av003 16317470 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,5,6⟩ State.av003 16317470 := PieceTen.cutY 2 (by decide) 67 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,5,6⟩ State.av001 14570086 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,2,3⟩ State.av001 14570086 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,2,3⟩ State.av000 9940368 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,132,134,3,4⟩ State.av008 18840596 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,132,134,3,4⟩ State.av007 13030914 := PieceTen.fee F008.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,134,136,6,7⟩ State.av009 13860786 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,268,270,14,15⟩ State.av011 17551944 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,268,270,15,16⟩ State.av011 17551944 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,268,270,7,8⟩ State.av011 17551944 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,268,270,7,8⟩ State.av010 15465058 := PieceTen.fee F011.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,270,272,7,8⟩ State.av012 17632926 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,270,272,7,8⟩ State.av010 15465058 := PieceTen.fee F012.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,134,136,7,8⟩ State.av010 15465058 := PieceTen.cutY 2 (by decide) 270 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,134,136,7,8⟩ State.av009 13860786 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,134,136,3,4⟩ State.av009 13860786 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,134,136,3,4⟩ State.av007 13030914 := PieceTen.fee F009.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,66,68,3,4⟩ State.av007 13030914 := PieceTen.cutY 2 (by decide) 134 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,66,68,3,4⟩ State.av006 12346084 := PieceTen.fee F007.valid n0021
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,132,134,3,4⟩ State.av013 16166428 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,134,136,6,7⟩ State.av013 16166428 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,268,270,7,8⟩ State.av013 16166428 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,270,272,7,8⟩ State.av013 16166428 := L014.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,134,136,7,8⟩ State.av013 16166428 := PieceTen.cutY 2 (by decide) 270 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,134,136,3,4⟩ State.av013 16166428 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,66,68,3,4⟩ State.av013 16166428 := PieceTen.cutY 2 (by decide) 134 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,66,68,3,4⟩ State.av006 12346084 := PieceTen.fee F013.valid n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,3,4⟩ State.av006 12346084 := PieceTen.cutX 2 (by decide) 75 n0020 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,33,34,3,4⟩ State.av000 9940368 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,33,34,1,2⟩ State.av000 9940368 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,44,4,12,10,21,1,2,4,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,0,31,12,3,8,9,9,2,26,25,0,11,3,9,21,11,14,5,0,9,26,4,18,18,17,19,14,11,13,18,15,8,12,17,9,14,7,19,12,24,7,13,19,14,4,7,14,2,21,22,5,8,16,13,11,2,1,15,13,6,4,0,10,32,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,4,0,0,0,1,0,0,0,1,0,2,0,1,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,2,0,4,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,4,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,0,0,4]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨320,32,1024,1040,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3555723287),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285980 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1024,1040,802,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,523216),(1,536349707),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285980 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1024,1040,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,520,528,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4323280919),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30901160 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1024,1056,804,805,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,288358420),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2048,2080,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145730),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2048,2080,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,288360448),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2080,2112,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534336),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,512,528,402,403,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536609803),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,512,528,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388615),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2048,2080,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,290455568),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2048,2080,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,276824067),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1040,1056,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437203),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,512,520,402,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313620),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,259136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1040,1056,804,806,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536511499),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1040,1056,806,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,512,520,402,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,520,528,402,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549220516875)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523248),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,64,128,132,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677816 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1024,1028,808,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485763),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,233472),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1028,1032,808,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,521280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,516,520,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485778),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,260,264,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,32,64,66,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,727808),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,41939456),(1,16744448),(1,4192256),(1,128000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25499460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25499460 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25499460 25677816 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25677816 29279494 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29279494 30901160 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30901160 32285980 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 29279494 34123634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25499460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25499460 25677816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,128,132,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25677816 29279494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,256,264,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29279494 30901160 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,512,520,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30901160 32285980 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,256,264,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 29279494 34123634 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,800,802,1,2⟩ State.av004 32285980 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,802,804,2,3⟩ State.av004 32285980 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,802,804,3,4⟩ State.av004 32285980 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,802,804,1,2⟩ State.av004 32285980 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,400,402,1,2⟩ State.av004 32285980 := PieceTen.cutY 2 (by decide) 802 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,400,402,1,2⟩ State.av003 30901160 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,400,402,1,2⟩ State.av003 30901160 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,200,201,1,2⟩ State.av003 30901160 := PieceTen.cutX 2 (by decide) 520 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,200,201,1,2⟩ State.av002 29279494 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,804,805,4,5⟩ State.av005 34123634 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2048,2080,1610,1612,8,9⟩ State.av005 34123634 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2048,2080,1610,1612,9,10⟩ State.av005 34123634 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2080,1610,1612,4,5⟩ State.av005 34123634 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2080,2112,1610,1612,4,5⟩ State.av005 34123634 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,805,806,4,5⟩ State.av005 34123634 := PieceTen.cutX 2 (by decide) 2080 n0022 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,402,403,4,5⟩ State.av005 34123634 := PieceTen.cutY 2 (by decide) 805 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,402,403,5,6⟩ State.av005 34123634 := L008.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,402,403,2,3⟩ State.av005 34123634 := PieceTen.cutT 2 (by decide) 5 n0019 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,403,404,4,5⟩ State.av005 34123634 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2080,1612,1614,5,6⟩ State.av005 34123634 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2080,1614,1616,5,6⟩ State.av005 34123634 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,806,808,5,6⟩ State.av005 34123634 := PieceTen.cutY 2 (by decide) 1614 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,806,808,5,6⟩ State.av005 34123634 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,403,404,5,6⟩ State.av005 34123634 := PieceTen.cutX 2 (by decide) 1040 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,403,404,2,3⟩ State.av005 34123634 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,201,202,2,3⟩ State.av005 34123634 := PieceTen.cutY 2 (by decide) 403 n0018 n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,512,520,402,404,6,7⟩ State.av005 34123634 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,804,806,6,7⟩ State.av005 34123634 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,806,808,6,7⟩ State.av005 34123634 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,520,528,402,404,6,7⟩ State.av005 34123634 := PieceTen.cutY 2 (by decide) 806 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,128,256,264,201,202,6,7⟩ State.av005 34123634 := PieceTen.cutX 2 (by decide) 520 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,512,520,402,404,7,8⟩ State.av005 34123634 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,520,528,402,404,7,8⟩ State.av005 34123634 := L017.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,128,256,264,201,202,7,8⟩ State.av005 34123634 := PieceTen.cutX 2 (by decide) 520 n0041 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,201,202,3,4⟩ State.av005 34123634 := PieceTen.cutT 2 (by decide) 7 n0035 n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,201,202,1,2⟩ State.av005 34123634 := PieceTen.cutT 2 (by decide) 3 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,201,202,1,2⟩ State.av002 29279494 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,100,101,1,2⟩ State.av002 29279494 := PieceTen.cutY 2 (by decide) 201 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,100,101,1,2⟩ State.av001 25677816 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,101,102,2,3⟩ State.av001 25677816 := L018.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1028,808,816,3,4⟩ State.av001 25677816 := L019.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,808,816,3,4⟩ State.av001 25677816 := L020.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,404,408,3,4⟩ State.av001 25677816 := PieceTen.cutX 2 (by decide) 1028 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,404,408,3,4⟩ State.av001 25677816 := L021.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,202,204,3,4⟩ State.av001 25677816 := PieceTen.cutX 2 (by decide) 516 n0047 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,202,204,3,4⟩ State.av001 25677816 := L022.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,101,102,3,4⟩ State.av001 25677816 := PieceTen.cutX 2 (by decide) 260 n0046 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,101,102,1,2⟩ State.av001 25677816 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,50,51,1,2⟩ State.av001 25677816 := PieceTen.cutY 2 (by decide) 101 n0004 n0043
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,50,51,1,2⟩ State.av000 25499460 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,51,52,1,2⟩ State.av000 25499460 := L023.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,25,26,1,2⟩ State.av000 25499460 := PieceTen.cutY 2 (by decide) 51 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,19,37,37,99,38,11,48,42,67,27,116,70,1,75,74,12,66,63,73,3]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,11,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,0,1,0,4,0,1,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,3,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,86,87,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,105281460109829),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549281857536),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,270582939648),(1,528482304),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097376727040),(1,4381453844544),(1,17175743037698),(1,33357299712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9216630 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,696,700,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191423176768),(1,17590207381762),(1,137243918336),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908500 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,700,704,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908500 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,352,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,58720256),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,58720256),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908500 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,174,176,178,180,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,34911642190341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137277472768),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140464758456837),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880),(1,41943040),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10514478 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,87,88,88,90,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,192937984),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,503316480),(1,140465832198661),(1,267517952),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,58720256),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9216630 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,86,87,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,25165824),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,270582939648),(1,520093696),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,33357299712),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5377264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,87,88,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,192937984),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,136975482880),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,503316480),(1,140464758456837),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,68256006144),(1,41943040),(1,4297064452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5377264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,86,87,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,25165824),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68256006144),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8429568),(1,270582939648),(1,520093696),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,4381453844544),(1,8379650015490),(1,33290190848),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4669868 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,87,88,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,25165824),(1,105281460109829),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,136975482880),(1,260046848),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,4381453844544),(1,17175743037698),(1,67649929216),(1,58720256),(1,1103808692228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4669868 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4669868 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4669868 5377264 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,44,45,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 5377264 9216630 = true) ∧ (PieceTen.feeOK ⟨20,32,87,88,88,90,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9216630 10514478 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10514478 11908500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4669868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4669868 5377264 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,43,44,44,45,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 5377264 9216630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,87,88,88,90,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9216630 10514478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,174,176,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10514478 11908500 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,88,90,4,5⟩ State.av002 9216630 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,704,708,8,9⟩ State.av004 11908500 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,704,708,8,9⟩ State.av004 11908500 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,352,354,8,9⟩ State.av004 11908500 := PieceTen.cutX 2 (by decide) 700 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,354,356,8,9⟩ State.av004 11908500 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,176,178,8,9⟩ State.av004 11908500 := PieceTen.cutY 2 (by decide) 354 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,176,178,8,9⟩ State.av003 10514478 := PieceTen.fee F004.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,178,180,8,9⟩ State.av003 10514478 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,88,90,8,9⟩ State.av003 10514478 := PieceTen.cutY 2 (by decide) 178 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,88,90,8,9⟩ State.av002 9216630 := PieceTen.fee F003.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,88,90,9,10⟩ State.av002 9216630 := L005.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,88,90,4,5⟩ State.av002 9216630 := PieceTen.cutT 2 (by decide) 9 n0008 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,44,45,4,5⟩ State.av002 9216630 := PieceTen.cutX 2 (by decide) 87 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,44,45,4,5⟩ State.av001 5377264 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,88,90,5,6⟩ State.av001 5377264 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,88,90,5,6⟩ State.av001 5377264 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,44,45,5,6⟩ State.av001 5377264 := PieceTen.cutX 2 (by decide) 87 n0019 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,2,3⟩ State.av001 5377264 := PieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,2,3⟩ State.av000 4669868 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,88,90,3,4⟩ State.av000 4669868 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,88,90,3,4⟩ State.av000 4669868 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,3,4⟩ State.av000 4669868 := PieceTen.cutX 2 (by decide) 87 n0022 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,44,45,1,2⟩ State.av000 4669868 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,48,26,12,110,51,28,99,50,34,72,60,227,66]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,9,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,16252928),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3976200192)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4186208),(1,58712672),(1,33300418),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12916334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,97,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,251658240),(1,49807360),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,205890519040),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8291840),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3932546),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12916334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,97,98,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,273872322560),(1,68685922304),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9006653794944011),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186208),(1,8381024),(1,33293762),(1,1040384),(1,130048),(1,8588888087),(1,392192),(1,1040384),(1,33292738),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12916334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,194,196,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,18691697672192),(1,251658240),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(86,3573248),(1,8293856),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,1024608),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12916334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,194,196,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,823628136448),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4244635648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(86,295936),(1,8293856),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,33292674),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12916334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12916334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12916334 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,52,54,2,3⟩ State.av000 12916334 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,52,54,3,4⟩ State.av000 12916334 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,52,54,1,2⟩ State.av000 12916334 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,52,54,2,3⟩ State.av000 12916334 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,104,106,3,4⟩ State.av000 12916334 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,106,108,3,4⟩ State.av000 12916334 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,52,54,3,4⟩ State.av000 12916334 := PieceTen.cutY 2 (by decide) 106 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,52,54,1,2⟩ State.av000 12916334 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,1,2⟩ State.av000 12916334 := PieceTen.cutX 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,11,43,9,47,20,18,17,17,16,5,15,7,1,19,11,1,28,5,30,3,6,11,0,7,1,7,6,15,18,7,10,23,1,23,7,21,5,0,6,1,14,4,36,8,4,2,16,38,14,29,0,44,11,0,14,8,7,16,8,6,16,18,18,14,3,3,17,0,6,35,10,16,5,3,22,8,2,15,12,1,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,18,19,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,16776965),(1,16380),(1,32752),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1022976),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,521142272),(1,8290304),(1,6292504576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37063290 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37063290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37063290 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,43,44,1,2⟩ State.av000 37063290 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,84,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,270582939840)]
noncomputable def ver := R19Ten.Physical.table [(74,67402637312),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,51522830400),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,84,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,136935636992),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,548841455808),(1,51547996160)]
noncomputable def ver := R19Ten.Physical.table [(74,205915332608),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,154602045504),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨41,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_39_1
namespace SqPack.T2.Karakus75.R19TenMore.B618
def keys := (List.append (List.append [K_37_33_3.key] (List.append [K_32_25_0.key] [K_43_44_3.key])) (List.append [K_48_26_2.key] (List.append [K_18_43_0.key] [K_41_39_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_33_3.key K_37_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_25_0.key K_32_25_0.paid) (TenAtlas.singleton K_43_44_3.key K_43_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_48_26_2.key K_48_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_43_0.key K_18_43_0.paid) (TenAtlas.singleton K_41_39_1.key K_41_39_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B618
