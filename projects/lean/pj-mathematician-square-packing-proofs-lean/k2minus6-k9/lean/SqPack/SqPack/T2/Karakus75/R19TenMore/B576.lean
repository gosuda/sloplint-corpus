import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,6,24,9,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,23,3,31,0,22,5,1,0,15,2,4,2,7,10,6,3,7,1,2,13,7,10,2,1,3,2,20,1,2,2,4,2,22,6,2,1,2,9,2,0,3,7,7,2,18,7,4,4,1,6,6,1,2,4,1,8,27,1,2,3,0,10,4,5,6,2,4,2,0,0,7,10,1,3,8,12,9,5,0,0,30,9,2,4,6,10,32,0,2,5,2,0,11,0,6,2,3,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,1,0,1,1,1,0,2,1,1,0,0,0,0,1,0,1,0,0,1,1,1,0,1,0,0,0,1,0,1,1,0,0,1,1,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,1,1,0,3,1,0,0,1,0,0,1,1,1,1,0,0,0,4,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,3,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1,0,2,1,1,4,0,1,1,1,0,1,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,5,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,12]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,18,5,22]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,0,2,2,2,3,4,5,3,2,3,2,6,2]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,32,800,808,1344,1348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45162844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,800,808,1348,1352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44489784 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44489784 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,804,808,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44489784 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,400,404,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165647872),(1,532676608),(1,17049947472907),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42864478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,202,204,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165451264),(1,2143289344),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238738 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,800,804,1344,1352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,25846040495115),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41531448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,800,804,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17165647872),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41531448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,402,404,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41142782 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,202,204,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,192512),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40659602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,102,104,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,126976),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8364640),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4289536000),(1,17138712576),(1,17165647872),(1,532676608),(1,140195249783819),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40303702 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,100,102,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4096),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296770),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39587480 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,100,102,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,1044480),(1,196352),(1,4294705669),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39587480 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,102,104,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,1568768),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33292546),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39587480 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,50,52,84,85,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,45056),(1,61440),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37551194 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,50,52,84,85,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,192512),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,499712),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4291764224),(1,34318581760),(1,17165582336),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37551194 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,100,102,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,98048),(1,536609285),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,34641059775499),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192530 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,102,104,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,65536),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8381024),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192530 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30258560 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30258560 39587480 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,84,85,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39587480 40303702 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40303702 40659602 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40659602 41238738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30258560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30258560 39587480 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,84,85,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39587480 40303702 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40303702 40659602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40659602 41238738 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 41238738 42864478 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42864478 44489784 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1344,1348,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44489784 45162844 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 40659602 41142782 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 41142782 41531448 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 30258560 31192530 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31192530 37551194 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,200,202,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 41238738 42864478 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,400,404,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42864478 44489784 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1344,1348,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44489784 45162844 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,200,202,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 40659602 41142782 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,400,402,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 41142782 41531448 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 30258560 31192530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,50,52,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31192530 37551194 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1344,1348,8,9⟩ State.av007 45162844 := L000.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1344,1348,8,9⟩ State.av006 44489784 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1348,1352,8,9⟩ State.av006 44489784 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,8,9⟩ State.av006 44489784 := PieceTen.cutY 2 (by decide) 1348 n0015 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1344,1352,9,10⟩ State.av006 44489784 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1344,1352,9,10⟩ State.av006 44489784 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,9,10⟩ State.av006 44489784 := PieceTen.cutX 2 (by decide) 804 n0019 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,4,5⟩ State.av006 44489784 := PieceTen.cutT 2 (by decide) 9 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,4,5⟩ State.av005 42864478 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,4,5⟩ State.av005 42864478 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,4,5⟩ State.av005 42864478 := PieceTen.cutY 2 (by decide) 676 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,4,5⟩ State.av004 41238738 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,336,340,4,5⟩ State.av004 41238738 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,4,5⟩ State.av004 41238738 := PieceTen.cutX 2 (by decide) 202 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,4,5⟩ State.av003 40659602 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1344,1352,5,6⟩ State.av009 41531448 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1352,1360,5,6⟩ State.av009 41531448 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,672,680,5,6⟩ State.av009 41531448 := PieceTen.cutY 2 (by decide) 1352 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,672,680,5,6⟩ State.av008 41142782 := PieceTen.fee F009.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,672,680,5,6⟩ State.av008 41142782 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,5,6⟩ State.av008 41142782 := PieceTen.cutX 2 (by decide) 402 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,5,6⟩ State.av003 40659602 := PieceTen.fee F008.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,336,340,5,6⟩ State.av003 40659602 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,5,6⟩ State.av003 40659602 := PieceTen.cutX 2 (by decide) 202 n0024 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,2,3⟩ State.av003 40659602 := PieceTen.cutT 2 (by decide) 5 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,2,3⟩ State.av002 40303702 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,2,3⟩ State.av002 40303702 := L010.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,2,3⟩ State.av002 40303702 := PieceTen.cutX 2 (by decide) 102 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,2,3⟩ State.av001 39587480 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,4,5⟩ State.av001 39587480 := L011.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,5,6⟩ State.av001 39587480 := L012.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,2,3⟩ State.av001 39587480 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,2,3⟩ State.av001 39587480 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,2,3⟩ State.av001 39587480 := PieceTen.cutX 2 (by decide) 102 n0034 n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,2,3⟩ State.av001 39587480 := PieceTen.cutY 2 (by decide) 85 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,2,3⟩ State.av000 30258560 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,84,85,6,7⟩ State.av011 37551194 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,84,85,7,8⟩ State.av011 37551194 := L015.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,3,4⟩ State.av011 37551194 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,3,4⟩ State.av010 31192530 := PieceTen.fee F011.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,3,4⟩ State.av010 31192530 := L016.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,3,4⟩ State.av010 31192530 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,3,4⟩ State.av010 31192530 := PieceTen.cutX 2 (by decide) 102 n0045 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,3,4⟩ State.av010 31192530 := PieceTen.cutY 2 (by decide) 85 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,3,4⟩ State.av000 30258560 := PieceTen.fee F010.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,1,2⟩ State.av000 30258560 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,30,19,25,4,9,7,4,3,17,15,4,15,2,4,8,6,9,10,17,16,13,1,9,35,2,12,13,14,6,4,3,3,17,25,28,0,9,11,20,2,14,6,6,14,15,11,7,3,3,23,0,11,11,10,8,0,2,4,12,47,7,5,0,6,29,8,12,5,18,14,5,1,6,0,9,4,3,12,37,6,18,9,27,20,9,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,0,0,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨80,16,232,236,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,236,240,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,262016),(1,134193152),(1,536698880),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4145152),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,464,472,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34225259013)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,472,480,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134193152),(1,536613376),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34139275781)]
noncomputable def ver := R19Ten.Physical.table [(48,528384),(1,4106240),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,464,472,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,262080),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,944,952,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,262016),(1,134193152),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,952,960,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,262016),(1,134193152),(1,4294799872),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,464,472,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,262016),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268431360),(1,524032),(1,34292367877),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4171776),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,472,480,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,262016),(1,134193152),(1,536678912),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,34225259013),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,4096000),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,116,118,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,118,120,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,262016),(1,134193152),(1,536608768),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,34105721349),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(48,2686976),(1,4063232),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,116,118,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,118,120,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,262016),(1,134193152),(1,1073545216),(1,268140544),(1,1073688576),(1,134209536),(1,268431360),(1,3143424),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4063232),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4291633152),(1,8586788864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,232,240,284,285,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,125305866),(1,261632),(1,131008),(1,134193152),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,524288),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,232,240,285,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51904512),(1,130560),(1,131008),(1,134193152),(1,536674304),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1048320),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,2621440),(1,4071424),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,232,240,284,285,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,130944),(1,134193152),(1,536613376),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,4106240),(1,16756736),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,4291821568),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,232,240,285,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,251134979),(1,130560),(1,130944),(1,134193152),(1,536613376),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4106240),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,4291821568),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,232,236,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,237952)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,236,240,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4194048),(1,68652106245),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4063232),(1,16752640),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,116,120,143,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,41943049),(1,130560),(1,130944),(1,134193152),(1,536621056),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,2686976),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,116,120,143,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,108527619),(1,130560),(1,262016),(1,134193152),(1,536609280),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4065280),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,116,120,143,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,461373449),(1,130560),(1,130944),(1,134193152),(1,536687104),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,196992)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4071424),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981106 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27130300 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27130300 28662546 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28662546 29168942 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27130300 29981106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27130300 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27130300 28662546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28662546 29168942 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,58,60,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27130300 29981106 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,280,282,2,3⟩ State.av001 28662546 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,280,282,2,3⟩ State.av001 28662546 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,140,141,2,3⟩ State.av001 28662546 := PieceTen.cutX 2 (by decide) 236 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,564,566,2,3⟩ State.av002 29168942 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,564,566,2,3⟩ State.av002 29168942 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,282,283,2,3⟩ State.av002 29168942 := PieceTen.cutX 2 (by decide) 472 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,566,568,4,5⟩ State.av002 29168942 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,1132,1136,4,5⟩ State.av002 29168942 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1132,1136,4,5⟩ State.av002 29168942 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,566,568,4,5⟩ State.av002 29168942 := PieceTen.cutX 2 (by decide) 952 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,283,284,4,5⟩ State.av002 29168942 := PieceTen.cutX 2 (by decide) 472 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,566,568,5,6⟩ State.av002 29168942 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,566,568,5,6⟩ State.av002 29168942 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,283,284,5,6⟩ State.av002 29168942 := PieceTen.cutX 2 (by decide) 472 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,283,284,2,3⟩ State.av002 29168942 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,141,142,2,3⟩ State.av002 29168942 := PieceTen.cutY 2 (by decide) 283 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,141,142,2,3⟩ State.av001 28662546 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,70,71,2,3⟩ State.av001 28662546 := PieceTen.cutY 2 (by decide) 141 n0005 n0008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,140,142,6,7⟩ State.av001 28662546 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,140,142,6,7⟩ State.av001 28662546 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,70,71,6,7⟩ State.av001 28662546 := PieceTen.cutX 2 (by decide) 118 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,140,142,7,8⟩ State.av001 28662546 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,140,142,7,8⟩ State.av001 28662546 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,70,71,7,8⟩ State.av001 28662546 := PieceTen.cutX 2 (by decide) 118 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,70,71,3,4⟩ State.av001 28662546 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,70,71,1,2⟩ State.av001 28662546 := PieceTen.cutT 2 (by decide) 3 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,70,71,1,2⟩ State.av000 27130300 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,284,285,4,5⟩ State.av003 29981106 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,285,286,4,5⟩ State.av003 29981106 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,142,143,4,5⟩ State.av003 29981106 := PieceTen.cutY 2 (by decide) 285 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,284,285,5,6⟩ State.av003 29981106 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,285,286,5,6⟩ State.av003 29981106 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,142,143,5,6⟩ State.av003 29981106 := PieceTen.cutY 2 (by decide) 285 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,142,143,2,3⟩ State.av003 29981106 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,284,286,3,4⟩ State.av003 29981106 := L017.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,284,286,3,4⟩ State.av003 29981106 := L018.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,142,143,3,4⟩ State.av003 29981106 := PieceTen.cutX 2 (by decide) 236 n0040 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,142,143,1,2⟩ State.av003 29981106 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,143,144,2,3⟩ State.av003 29981106 := L019.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,143,144,6,7⟩ State.av003 29981106 := L020.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,143,144,7,8⟩ State.av003 29981106 := L021.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,143,144,3,4⟩ State.av003 29981106 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,143,144,1,2⟩ State.av003 29981106 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,71,72,1,2⟩ State.av003 29981106 := PieceTen.cutY 2 (by decide) 143 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,71,72,1,2⟩ State.av000 27130300 := PieceTen.fee F003.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,1,2⟩ State.av000 27130300 := PieceTen.cutY 2 (by decide) 71 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,4,19,25,0,5,4,28,22,6,7,8,10,5,18,1,0,11,4,2,4,3,23,19,7,1,1,11,13,2,6,0,2,16,8,16,6,9,8,4,8,1,2,32,3,8,3,0,1,32,11,4,12,13,5,3,29,6,8,0,13,13,7,5,7,3,10,3,3,14,8,23,2,17,0,1,2,1,7,15,42,7,10,7,24,7,0,3,2,8,8,1,16,0,11,10,1,3,6,20,1,3,3,9,11,5,16,1,18,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,28,29,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,4092),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,1125897763557423),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33521664),(1,33550336),(1,134089728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,561573420601391),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33492992),(1,33550336),(1,134089728),(1,154618822656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35616888 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,237,624,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,843323275218991),(1,32720),(1,3968),(1,31744),(1,229120),(1,268304384),(1,268238848),(1,33521664),(1,33550336),(1,134088704),(1,207232172048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,237,624,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1),(1,3772),(1,2024),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,280373321797679),(1,8144),(1,3968),(1,31744),(1,32512),(1,268304384),(1,268173312),(1,33525760),(1,33550336),(1,134121472),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,474,476,1248,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,280373321797679),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,205086787591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,474,476,1264,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,4040),(1,4087),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,168579563527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,476,478,1248,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,1992),(1,4066),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,280098443890735),(1,8144),(1,3968),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,476,478,1264,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,12232),(1,4066),(1,4082),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,478,480,1248,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279325349777455),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,478,480,1264,1280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34244758 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34244758 35616888 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35616888 38288040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34244758 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34244758 35616888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35616888 38288040 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,78,80,1,2⟩ State.av000 34244758 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,156,160,1,2⟩ State.av001 35616888 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,624,640,2,3⟩ State.av002 38288040 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,624,640,3,4⟩ State.av002 38288040 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,624,640,1,2⟩ State.av002 38288040 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1248,1264,1,2⟩ State.av002 38288040 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1264,1280,1,2⟩ State.av002 38288040 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,624,640,1,2⟩ State.av002 38288040 := PieceTen.cutY 2 (by decide) 1264 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,312,320,1,2⟩ State.av002 38288040 := PieceTen.cutX 2 (by decide) 237 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1248,1264,1,2⟩ State.av002 38288040 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1264,1280,1,2⟩ State.av002 38288040 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,624,640,1,2⟩ State.av002 38288040 := PieceTen.cutY 2 (by decide) 1264 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1248,1264,1,2⟩ State.av002 38288040 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1264,1280,1,2⟩ State.av002 38288040 := L009.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,624,640,1,2⟩ State.av002 38288040 := PieceTen.cutY 2 (by decide) 1264 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,312,320,1,2⟩ State.av002 38288040 := PieceTen.cutX 2 (by decide) 239 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,156,160,1,2⟩ State.av002 38288040 := PieceTen.cutX 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,156,160,1,2⟩ State.av001 35616888 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,78,80,1,2⟩ State.av001 35616888 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,78,80,1,2⟩ State.av000 34244758 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,39,40,1,2⟩ State.av000 34244758 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,34,62,18,9,5,41,92,38,16,27,18,45,38,50,4,20,47,29,0,44,70,5,74,73,76,12,59,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,28,29,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,30),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14536448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,80,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,160,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,246),(1,252),(1,5127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,238,239,320,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,478,480,640,656,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,249)]
noncomputable def ver := R19Ten.Physical.table [(20,1072435247),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,956,958,1312,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1072314415),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,958,960,1312,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14536448 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14536448 17006858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14536448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14536448 17006858 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,40,42,1,2⟩ State.av000 14536448 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,80,84,1,2⟩ State.av001 17006858 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,160,168,1,2⟩ State.av001 17006858 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,320,336,1,2⟩ State.av001 17006858 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,640,656,1,2⟩ State.av001 17006858 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,956,958,1312,1344,1,2⟩ State.av001 17006858 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,1312,1344,1,2⟩ State.av001 17006858 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,656,672,1,2⟩ State.av001 17006858 := PieceTen.cutX 2 (by decide) 958 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,320,336,1,2⟩ State.av001 17006858 := PieceTen.cutY 2 (by decide) 656 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,160,168,1,2⟩ State.av001 17006858 := PieceTen.cutX 2 (by decide) 239 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,80,84,1,2⟩ State.av001 17006858 := PieceTen.cutX 2 (by decide) 119 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,40,42,1,2⟩ State.av001 17006858 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,40,42,1,2⟩ State.av000 14536448 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,20,21,1,2⟩ State.av000 14536448 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,92,38,16,27,103,50,25,47,75,76,74,73,149]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,14,15,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,124),(1,4103191),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731052 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,15),(1,62),(1,2097151),(1,255),(1,15),(1,767),(1,34),(1,56),(1,20),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,1276),(1,80),(1,124),(1,3972119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8981700 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8981700 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8981700 9731052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8981700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8981700 9731052 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,20,21,2,3⟩ State.av001 9731052 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,20,21,2,3⟩ State.av000 8981700 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,20,21,3,4⟩ State.av000 8981700 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,20,21,1,2⟩ State.av000 8981700 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,99,25,22,46,112,66,34,11,65,96,36,12,33,30,21,77,54,65,39,15,12,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,12),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10539746 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(3,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,126976),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10539746 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10539746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10539746 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,43,44,2,3⟩ State.av000 10539746 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,43,44,3,4⟩ State.av000 10539746 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,43,44,1,2⟩ State.av000 10539746 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_43_3
namespace SqPack.T2.Karakus75.R19TenMore.B576
def keys := (List.append (List.append [K_25_42_3.key] (List.append [K_29_35_2.key] [K_14_39_0.key])) (List.append [K_14_20_0.key] (List.append [K_14_20_4.key] [K_07_43_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_42_3.key K_25_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_29_35_2.key K_29_35_2.paid) (TenAtlas.singleton K_14_39_0.key K_14_39_0.paid))) (TenAtlas.join (TenAtlas.singleton K_14_20_0.key K_14_20_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_20_4.key K_14_20_4.paid) (TenAtlas.singleton K_07_43_3.key K_07_43_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B576
