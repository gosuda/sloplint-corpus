import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,44,5,25,4,9,12,3,33,5,14,2,4,8,7,19,17,1,14,13,1,7,29,10,26,14,37,25,24,4,9,21,10,17,28,15,19,3,27,0,23,16,2,5,2,12,27,19,12,0,0,36,4,3,37,20,1,10,11,3,5,6,37,4,1,68,8,19,3,18]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,0,1,0,0,0,2,2,0,0,1,3,0,0,0,2,2,0,1,0,0,1,0,0,0,0,2,2,0,0,3,1,1,1,1,3,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,16,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,3,2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,5,0,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,2,0,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,11]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,7,1,1,2,2,2,1]
noncomputable def av018 := keep p018 av002
end State
namespace L000
def region : Geom := ⟨10,16,36,37,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,1841299456)]
noncomputable def ver := R19Ten.Physical.table [(62,4227072),(1,511488),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16342916 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,73,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17482720 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1152,1160,1056,1084,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(60,46170898440),(1,4096000),(1,523776),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19410262 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2304,2312,2168,2176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181780 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2304,2312,2168,2176,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,44560285705),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22495772 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4608,4624,4336,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725000),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,6488320),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23165526 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4608,4624,4344,4352,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677440),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23105512 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4608,4624,4344,4352,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,11811160065),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23609172 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,9216,9232,8688,8704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,9664726016),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759688 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,9216,9232,8688,8704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175937),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24121154 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,9232,9248,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,11811160065),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24339026 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2312,2320,2168,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20157722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,145,146,132,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,511488),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,73,74,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932176),(1,2198487434251),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,14811136),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(62,688128),(1,510976),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15309802 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15309802 16342916 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 15309802 16440566 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16440566 17482720 = true) ∧ (PieceTen.feeOK ⟨20,32,72,73,66,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 17482720 17769808 = true) ∧ (PieceTen.feeOK ⟨40,32,144,145,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17769808 19410262 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 19410262 20157722 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20157722 20486704 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 20486704 22181780 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 22181780 22495772 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av007 20486704 21960442 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 21960442 23165526 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av010 21960442 23105512 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4624,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 23105512 23609172 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 21960442 23395440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15309802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15309802 16342916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 15309802 16440566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,73,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16440566 17482720 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,72,73,66,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 17482720 17769808 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,145,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17769808 19410262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 19410262 20157722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20157722 20486704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 20486704 22181780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 22181780 22495772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av007 20486704 21960442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 21960442 23165526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av010 21960442 23105512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4624,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 23105512 23609172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 21960442 23395440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9216,9232,8688,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 23395440 23759688 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,8688,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 23395440 24121154 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 23395440 24339026 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av002 16440566 20060622 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,8688,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 23395440 23759688 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,8688,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 23395440 24121154 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 23395440 24339026 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,73,74,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av002 16440566 20060622 = true := And.right (And.right (And.right (G001.all)))
end F018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,33,34,2,3⟩ State.av001 16342916 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,33,34,2,3⟩ State.av000 15309802 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,66,68,6,7⟩ State.av003 17482720 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1056,1084,7,8⟩ State.av005 19410262 := L002.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2168,2176,28,29⟩ State.av008 22181780 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2168,2176,29,30⟩ State.av009 22495772 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2168,2176,29,30⟩ State.av008 22181780 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2168,2176,14,15⟩ State.av008 22181780 := PieceTen.cutT 2 (by decide) 29 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2168,2176,14,15⟩ State.av007 20486704 := PieceTen.fee F008.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4336,4344,15,16⟩ State.av011 23165526 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4336,4344,15,16⟩ State.av010 21960442 := PieceTen.fee F011.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,4344,4352,60,61⟩ State.av012 23105512 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,4344,4352,61,62⟩ State.av013 23609172 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4624,4344,4352,61,62⟩ State.av012 23105512 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4344,4352,30,31⟩ State.av012 23105512 := PieceTen.cutT 2 (by decide) 61 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4344,4352,30,31⟩ State.av010 21960442 := PieceTen.fee F012.valid n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8688,8704,62,63⟩ State.av015 23759688 := L008.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8688,8704,62,63⟩ State.av014 23395440 := PieceTen.fee F015.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8688,8704,63,64⟩ State.av016 24121154 := L009.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,8688,8704,63,64⟩ State.av014 23395440 := PieceTen.fee F016.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,8688,8704,31,32⟩ State.av014 23395440 := PieceTen.cutT 2 (by decide) 63 n0036 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8688,8704,31,32⟩ State.av017 24339026 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,8688,8704,31,32⟩ State.av014 23395440 := PieceTen.fee F017.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4344,4352,31,32⟩ State.av014 23395440 := PieceTen.cutX 2 (by decide) 9232 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4344,4352,31,32⟩ State.av010 21960442 := PieceTen.fee F014.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4344,4352,15,16⟩ State.av010 21960442 := PieceTen.cutT 2 (by decide) 31 n0028 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2168,2176,15,16⟩ State.av010 21960442 := PieceTen.cutY 2 (by decide) 4344 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2168,2176,15,16⟩ State.av007 20486704 := PieceTen.fee F010.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2168,2176,7,8⟩ State.av007 20486704 := PieceTen.cutT 2 (by decide) 15 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2168,2176,7,8⟩ State.av006 20157722 := PieceTen.fee F007.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,2168,2176,7,8⟩ State.av006 20157722 := L011.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1084,1088,7,8⟩ State.av006 20157722 := PieceTen.cutX 2 (by decide) 2312 n0016 n0042
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1084,1088,7,8⟩ State.av005 19410262 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,144,145,132,136,7,8⟩ State.av005 19410262 := PieceTen.cutY 8 (by decide) 1084 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,145,132,136,7,8⟩ State.av004 17769808 := PieceTen.fee F005.valid n0012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,145,146,132,136,7,8⟩ State.av004 17769808 := L012.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,66,68,7,8⟩ State.av004 17769808 := PieceTen.cutX 2 (by decide) 145 n0011 n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,66,68,7,8⟩ State.av003 17482720 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,66,68,3,4⟩ State.av003 17482720 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,66,68,3,4⟩ State.av002 16440566 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,66,68,3,4⟩ State.av018 20060622 := L013.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,66,68,3,4⟩ State.av002 16440566 := PieceTen.fee F018.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,33,34,3,4⟩ State.av002 16440566 := PieceTen.cutX 2 (by decide) 73 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,33,34,3,4⟩ State.av000 15309802 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,33,34,1,2⟩ State.av000 15309802 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,24,11,0,33,3,75,23,38,11,22,25,41,0,63,3,3,23,61,31,21,0,45,14,9,51,25,4,12,45,10,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,1,0,0,4,0,1,0,0,0,0,0,2,0,4,1,0,1,0,1,2,0,0,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,5,0,0,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,1,0,1,0,0,0,0,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,3,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,172,174,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,164,166,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2147483648),(1,64973963264),(1,271413583872),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,2302271291650)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,105290855350789),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,17152606208),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,548724015104),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17152606208),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,172,174,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,30064771072)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,264241152),(1,140475227439621),(1,268304384),(1,17168334848),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,348,352,332,334,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,39204159488),(1,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140475227439621),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34332475392),(1,15728640),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,348,352,332,334,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30614224896),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140474959004165),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34332475392),(1,12582912),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,348,352,334,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,271145148416),(1,273829330944),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2182430588992),(1,3418962788610),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140466637505029),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,34332475392),(1,12582912),(1,41878030343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,348,352,334,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,271145148416),(1,273820942336),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548707238080),(1,548862427136),(1,2181876940864),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140466637505029),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34198257664),(1,4194304),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464718 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,344,348,328,330,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547620913152),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,66571993088),(1,264241152),(1,105376754696709),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,4194304),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21950488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,344,348,330,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,135291469824),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,4194304),(1,6442450967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21950488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,348,350,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,2147483648),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,32212254720),(1,264241152),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535656 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,348,350,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099461297152),(1,548698849472),(1,548690460672),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,15032385536),(1,264241152),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8529117184),(1,4194304),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535656 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,700,704,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64973963264),(1,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,260046848),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17152606208),(1,15728640),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535656 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,700,704,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,547650273280),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,260046848),(1,70106483261957),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17152606208),(1,14680064),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535656 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,350,352,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,272755589120),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2319451160834),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,260046848),(1,34922111173125),(1,268042240),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17152606208),(1,4194304),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23352654 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,172,174,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,56384028672),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,17188257792),(1,135291469824),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6442452996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209572 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,348,352,332,334,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30614224896),(1,271145148416),(1,273829330944),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,260046848),(1,140466637505029),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17119051776),(1,4194304),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209572 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,348,352,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,271145148416),(1,272755589120),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,260046848),(1,140466369069573),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209572 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,348,352,334,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,39204159488),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140466369069573),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209572 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14028730 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14028730 18464718 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14028730 20209572 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20209572 21950488 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21950488 22535656 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22535656 23352654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14028730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14028730 18464718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14028730 20209572 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,88,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20209572 21950488 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,174,176,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21950488 22535656 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,350,352,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22535656 23352654 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,2,3⟩ State.av001 18464718 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,4,5⟩ State.av001 18464718 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,5,6⟩ State.av001 18464718 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,2,3⟩ State.av001 18464718 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,82,83,2,3⟩ State.av001 18464718 := PieceTen.cutX 2 (by decide) 174 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,2,3⟩ State.av001 18464718 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,332,334,4,5⟩ State.av001 18464718 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,332,334,5,6⟩ State.av001 18464718 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,332,334,2,3⟩ State.av001 18464718 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,334,336,4,5⟩ State.av001 18464718 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,334,336,5,6⟩ State.av001 18464718 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,334,336,2,3⟩ State.av001 18464718 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,2,3⟩ State.av001 18464718 := PieceTen.cutY 2 (by decide) 334 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,83,84,2,3⟩ State.av001 18464718 := PieceTen.cutX 2 (by decide) 174 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,2,3⟩ State.av001 18464718 := PieceTen.cutY 2 (by decide) 83 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,2,3⟩ State.av000 14028730 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,328,330,3,4⟩ State.av003 21950488 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,330,332,3,4⟩ State.av003 21950488 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,3,4⟩ State.av003 21950488 := PieceTen.cutY 2 (by decide) 330 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,328,332,6,7⟩ State.av004 22535656 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,328,332,7,8⟩ State.av004 22535656 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,328,332,3,4⟩ State.av004 22535656 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,656,660,6,7⟩ State.av004 22535656 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,660,664,6,7⟩ State.av004 22535656 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,6,7⟩ State.av004 22535656 := PieceTen.cutY 2 (by decide) 660 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,7,8⟩ State.av005 23352654 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,7,8⟩ State.av004 22535656 := PieceTen.fee F005.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,328,332,3,4⟩ State.av004 22535656 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,3,4⟩ State.av004 22535656 := PieceTen.cutX 2 (by decide) 350 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,3,4⟩ State.av003 21950488 := PieceTen.fee F004.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,82,83,3,4⟩ State.av003 21950488 := PieceTen.cutX 2 (by decide) 174 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,82,83,3,4⟩ State.av002 20209572 := PieceTen.fee F003.valid n0021
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,3,4⟩ State.av002 20209572 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,332,334,6,7⟩ State.av002 20209572 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,332,334,7,8⟩ State.av002 20209572 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,332,334,3,4⟩ State.av002 20209572 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,334,336,3,4⟩ State.av002 20209572 := L018.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,3,4⟩ State.av002 20209572 := PieceTen.cutY 2 (by decide) 334 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,83,84,3,4⟩ State.av002 20209572 := PieceTen.cutX 2 (by decide) 174 n0037 n0038
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,3,4⟩ State.av002 20209572 := PieceTen.cutY 2 (by decide) 83 n0020 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,3,4⟩ State.av000 14028730 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,1,2⟩ State.av000 14028730 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,10,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,16,3,3,12,5,26,2,13,0,17,1,2,7,9,0,6,13,15,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,12,7,10,10,18,8,1,5,6,8,4,0,1,6,2,18,16,3,12,2,12,2,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,18,1,1,4,2,3,11,11,9,23,0,10,3,3,0,21,5,2,28,3,2,1,2,8,2,0,13,20,0,13,2,7,4,10,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,1,0,1,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,3,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,5,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,0,1,0,0,1,0,1,0,0,1,1,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,32,54,56,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,68717383727),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336)]
noncomputable def ver := R19Ten.Physical.table [(46,997),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34889452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,112,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,12882808879),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1075838979)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36862820 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,216,224,118,119,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,49104),(1,3223322643)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524123),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43594244 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,216,224,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,5370808324)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44557068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,432,440,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,24724375575)]
noncomputable def ver := R19Ten.Physical.table [(46,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49738572 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,440,448,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,33289144343)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523851),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49738572 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34889452 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34889452 36862820 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36862820 43349546 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43349546 43594244 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 43594244 44557068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34889452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34889452 36862820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,108,112,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36862820 43349546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,216,224,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43349546 43594244 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,216,224,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 43594244 44557068 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,216,224,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43349546 49738572 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,216,224,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43349546 49738572 = true := G001.all
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,28,29,1,2⟩ State.av000 34889452 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,58,59,1,2⟩ State.av001 36862820 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,118,119,2,3⟩ State.av003 43594244 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,118,119,3,4⟩ State.av004 44557068 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,118,119,3,4⟩ State.av003 43594244 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,118,119,1,2⟩ State.av003 43594244 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,118,119,1,2⟩ State.av002 43349546 := PieceTen.fee F003.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,238,240,1,2⟩ State.av005 49738572 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,238,240,1,2⟩ State.av005 49738572 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,119,120,1,2⟩ State.av005 49738572 := PieceTen.cutX 2 (by decide) 440 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,119,120,1,2⟩ State.av002 43349546 := PieceTen.fee F005.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,59,60,1,2⟩ State.av002 43349546 := PieceTen.cutY 2 (by decide) 119 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,59,60,1,2⟩ State.av001 36862820 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,29,30,1,2⟩ State.av001 36862820 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,29,30,1,2⟩ State.av000 34889452 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,14,15,1,2⟩ State.av000 34889452 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,23,24,2,8,12,1,18,8,2,46,0,8,11,26,5,44,5,7,39,15,27,13,35,0,14,6,11,37,10,4,34,3,39,1,7,36,8,66,2,18,11,49,7,1,46,9,23,2,7,46,3,9,10,23,11,20,14,40,0,19,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,68,69,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,480),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2084352),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,261643),(1,510),(1,63),(1,8191),(1,32605),(1,196284),(1,32704),(1,4064),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19081034 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,69,70,30,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,31872),(1,32640),(1,8382464),(1,2088960),(1,521024),(1,65280),(1,4180992),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(58,48),(1,257547),(1,508),(1,62),(1,8191),(1,16253),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19081034 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,34,35,15,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,1097368342575),(1,2032),(1,480),(1,15488),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,16),(1,261643),(1,510),(1,62),(1,8191),(1,32765),(1,130748),(1,16328),(1,4064),(1,2016),(1,60),(1,32517),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19081034 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,34,35,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,786432),(1,1097368342575),(1,2000),(1,448),(1,15360),(1,32704),(1,25163776),(1,8380416),(1,520768),(1,65280),(1,4181504),(1,1098439985175),(1,16515072),(1,49152),(1,26214400)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,16),(1,257547),(1,508),(1,62),(1,8173),(1,32765),(1,262140),(1,32712),(1,4064),(1,4064),(1,124),(1,65285),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18522170 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18522170 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18522170 19081034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18522170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18522170 19081034 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,30,32,4,5⟩ State.av001 19081034 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,30,32,4,5⟩ State.av001 19081034 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,4,5⟩ State.av001 19081034 := PieceTen.cutX 2 (by decide) 69 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,5,6⟩ State.av001 19081034 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,15,16,2,3⟩ State.av001 19081034 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,15,16,2,3⟩ State.av000 18522170 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,15,16,3,4⟩ State.av000 18522170 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,15,16,1,2⟩ State.av000 18522170 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,19,12,4,51,23,16,21,57,22,32,6,12,4,2,9,23,25,7,53,28,32,2,13,31,4,2,1,30,22,14,73,1,12,6,7,8,24,8,15,1,5,18,7,25,20,0,2,19,24,3,6,11,9,36,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4032),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1048325),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32512),(1,33466368),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048768 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29048768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29048768 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,1,2⟩ State.av000 29048768 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,59,21,18,36,0,9,61,45,56,15,107,18,56,59,80,7,57,7,13,62,2,44,14,6,77,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,257024),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,25100816),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19991718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19991718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19991718 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,1,2⟩ State.av000 19991718 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_33_1
namespace SqPack.T2.Karakus75.R19TenMore.B561
def keys := (List.append (List.append [K_36_33_2.key] (List.append [K_43_41_3.key] [K_27_14_0.key])) (List.append [K_34_15_4.key] (List.append [K_17_37_1.key] [K_26_33_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_33_2.key K_36_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_41_3.key K_43_41_3.paid) (TenAtlas.singleton K_27_14_0.key K_27_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_15_4.key K_34_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_17_37_1.key K_17_37_1.paid) (TenAtlas.singleton K_26_33_1.key K_26_33_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B561
