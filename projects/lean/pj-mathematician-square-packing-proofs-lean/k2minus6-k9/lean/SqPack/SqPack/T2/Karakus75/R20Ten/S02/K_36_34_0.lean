import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,21,12,4,10,33,5,22,0,15,19,19,14,23,2,26,40,11,60,2,49,11,10,9,7,45,18,3,27,0,9,13,16,24,5,21,19,1,11,33,8,3,10,49,8,1,11,30,23,4,1,68,4,3,37,4]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,3,1,4,1,0,0,2,0,1,0,0,1,0,2,1,2,4,3,0,2,5,0,3,0,2,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2,6,0,6,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,6,3,0,1,2,2,4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,6,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2,0,2,2,1,5,0,7]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [5,4,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,16]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [7,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,1,4,1,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4,1,17,1]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,1,5,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,10,5,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,14,2]
noncomputable def av031 := keep p031 av010
def p032 : List ℕ := [17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,17]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,0,4,5,6,3]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [0,8,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,10]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,1,0,13,5,1]
noncomputable def av041 := keep p041 av009
def p042 : List ℕ := [6,15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,2,3,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,15]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,7]
noncomputable def av048 := keep p048 av045
end State
namespace L000
def region : Geom := ⟨20,32,72,74,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16449536)]
noncomputable def ver := R19Ten.Physical.table [(62,131072),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,7577984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11847536 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,144,148,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,7840128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15274236 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,288,296,276,277,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291305472),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,6529408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15823766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1152,1168,1108,1110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448)]
noncomputable def ver := R19Ten.Physical.table [(62,4587520),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19020498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1152,1168,1110,1112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16744448)]
noncomputable def ver := R19Ten.Physical.table [(62,262144),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2335104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435392 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1152,1168,1110,1112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143301632),(1,16711680),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,1245440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435392 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2304,2336,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143293440),(1,16744448),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435392 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2304,2336,2222,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143293440),(1,16744448),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435392 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1168,1184,1108,1110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919188 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1168,1184,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21165898 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2336,2368,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21165898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2336,2368,2222,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21165898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1152,1168,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20299634 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1168,1184,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,4718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19284756 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2304,2336,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143301632),(1,16711680),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21382834 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4608,4672,4452,4454,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,2148007936)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146756 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4608,4672,4454,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146756 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2304,2336,2226,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146756 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2336,2368,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987542 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4672,4736,4452,4454,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903298053)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987542 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4672,4736,4454,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987542 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4608,4672,4456,4458,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143293440),(1,16711680),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127010 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4608,4672,4458,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143301632),(1,16711680),(1,2147484161)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21127010 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2336,2368,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21353494 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2304,2336,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143358976),(1,16711680),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2335104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558986 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2336,2368,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19920262 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2304,2336,2230,2232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,1245440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246560 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4608,4640,4460,4464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4227072),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246560 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,4640,4672,4460,4464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246560 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2336,2368,2230,2232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,1035264),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19607836 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2336,2368,2230,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19607836 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2304,2320,2228,2232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20410510 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2304,2320,2228,2232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2320,2336,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20029110 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2336,2352,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553842 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2352,2368,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20951906 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2304,2320,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751192 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2320,2336,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20860236 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2304,2320,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,13008896),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,7536896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19826394 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2320,2336,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19826394 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4608,4624,4456,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,16646144),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4624,4640,4456,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2320,2336,2228,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,278099657221)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2304,2320,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143293440),(1,16744448),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939916 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2320,2336,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939916 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2336,2368,2224,2226,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21009932 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2336,2368,2226,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,12880715776),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21009932 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2336,2352,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21009932 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2352,2368,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21009932 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2336,2368,2228,2230,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21166650 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2336,2368,2230,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,5259264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700832 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2336,2352,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2352,2368,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,2304,2336,2232,2234,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143301632),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,1245440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2304,2336,2232,2234,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12746752),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2304,2336,2232,2234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,553514435077)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,3866880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2304,2336,2234,2236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2304,2336,2234,2236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12746752),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4608,4672,4468,4470,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143354880),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,393216),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4608,4672,4470,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,562372805125)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2304,2336,2232,2234,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2304,2336,2232,2234,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,13139968),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2304,2336,2234,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146775040),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2336,2352,2232,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20708704 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2352,2368,2232,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20708704 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2336,2368,2232,2234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20708704 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2336,2368,2234,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,12880715776),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20708704 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1168,1184,1116,1118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,12880707584),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381488 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1168,1184,1116,1118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381488 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2304,2336,2236,2238,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143297536),(1,16711680),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607864 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4608,4640,4472,4476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143293440),(1,16744448),(1,29796860421)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4640,4672,4472,4476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,841545679365)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143662080),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4608,4672,4472,4474,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16744448),(1,154350912005)]
noncomputable def ver := R19Ten.Physical.table [(62,262144),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4608,4672,4474,4476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16711680),(1,85631435269)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4672,4704,4472,4476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4704,4736,4472,4476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2336,2368,2236,2238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4608,4640,4476,4480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,253135159813)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4608,4640,4476,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,655360),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,9280,9344,8952,8956,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,858725548549)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,32,9280,9344,8956,8960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,32,9344,9408,8952,8956,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,974689665541)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,32,9344,9408,8956,8960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,923150057989)]
noncomputable def ver := R19Ten.Physical.table [(64,1044224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,4704,4736,4476,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294680576),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20639314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11847536 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11847536 12784304 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12784304 15274236 = true) ∧ (PieceTen.feeOK ⟨40,64,144,148,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 15274236 15823766 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 15823766 17742762 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17742762 19020498 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 19020498 21435392 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 17742762 19919188 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 19919188 21165898 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 12784304 17108812 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17108812 17609738 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 17609738 18303564 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 18303564 19284756 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 19284756 20299634 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av011 18303564 18940008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11847536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11847536 12784304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12784304 15274236 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,144,148,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 15274236 15823766 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,288,296,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 15823766 17742762 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,576,584,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17742762 19020498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 19020498 21435392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,584,592,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 17742762 19919188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 19919188 21165898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,144,148,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 12784304 17108812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,288,296,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17108812 17609738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,576,592,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 17609738 18303564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,576,592,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 18303564 19284756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 19284756 20299634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,576,592,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av011 18303564 18940008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 18940008 20146756 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2224,2226,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 20146756 21382834 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 18940008 20987542 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av010 17609738 19226436 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 19226436 19920262 = true) ∧ (PieceTen.feeOK ⟨640,256,2304,2336,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 19920262 21127010 = true) ∧ (PieceTen.feeOK ⟨640,256,2336,2368,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 19920262 21353494 = true) ∧ (PieceTen.feeOK ⟨640,256,2304,2336,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 19920262 20558986 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av018 19226436 19607836 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 19607836 20246560 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av018 19226436 19390386 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 19390386 19771786 = true) ∧ (PieceTen.feeOK ⟨640,256,2304,2320,2228,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 19771786 20410510 = true) ∧ (PieceTen.feeOK ⟨640,128,2320,2336,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 19390386 20029110 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av025 19390386 20553842 = true) ∧ (PieceTen.feeOK ⟨640,128,2352,2368,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 20553842 20951906 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 18940008 20146756 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2224,2226,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 20146756 21382834 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 18940008 20987542 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,576,592,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av010 17609738 19226436 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 19226436 19920262 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,256,2304,2336,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 19920262 21127010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,2336,2368,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 19920262 21353494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,256,2304,2336,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 19920262 20558986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av018 19226436 19607836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 19607836 20246560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,128,576,592,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av018 19226436 19390386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 19390386 19771786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,256,2304,2320,2228,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 19771786 20410510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,2320,2336,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 19390386 20029110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av025 19390386 20553842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2352,2368,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 20553842 20951906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,288,296,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av010 17609738 18795712 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 18795712 18959662 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 18959662 19826394 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 19826394 20860236 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2320,2224,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 20860236 21751192 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av032 18959662 19939916 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av031 18795712 20046194 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 20046194 21009932 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av037 20046194 20700832 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 20700832 21166650 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av009 17108812 19270860 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 19270860 20639314 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 19270860 20708704 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 20708704 21381488 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av041 19270860 20639314 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2336,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 20639314 21190084 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,288,296,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av010 17609738 18795712 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,576,584,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 18795712 18959662 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 18959662 19826394 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 19826394 20860236 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2304,2320,2224,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 20860236 21751192 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av032 18959662 19939916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,584,592,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av031 18795712 20046194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 20046194 21009932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av037 20046194 20700832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 20700832 21166650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,288,296,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av009 17108812 19270860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 19270860 20639314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 19270860 20708704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 20708704 21381488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,576,592,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av041 19270860 20639314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2304,2336,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 20639314 21190084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2304,2336,2236,2238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 21190084 21607864 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2368,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av045 20639314 21514202 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2236,2238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 21190084 21607864 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2336,2368,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av045 20639314 21514202 = true := And.right (G003.all)
end F048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,68,69,1,2⟩ State.av000 11847536 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,138,139,2,3⟩ State.av002 15274236 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,276,277,3,4⟩ State.av003 15823766 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1108,1110,3,4⟩ State.av005 19020498 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1110,1112,12,13⟩ State.av006 21435392 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1110,1112,13,14⟩ State.av006 21435392 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1110,1112,6,7⟩ State.av006 21435392 := PieceTen.cutT 2 (by decide) 13 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2220,2222,7,8⟩ State.av006 21435392 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2222,2224,7,8⟩ State.av006 21435392 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1110,1112,7,8⟩ State.av006 21435392 := PieceTen.cutY 2 (by decide) 2222 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1110,1112,3,4⟩ State.av006 21435392 := PieceTen.cutT 2 (by decide) 7 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1110,1112,3,4⟩ State.av005 19020498 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,3,4⟩ State.av005 19020498 := PieceTen.cutY 2 (by decide) 1110 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,3,4⟩ State.av004 17742762 := PieceTen.fee F005.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1108,1110,3,4⟩ State.av007 19919188 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1110,1112,6,7⟩ State.av008 21165898 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2220,2222,7,8⟩ State.av008 21165898 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2222,2224,7,8⟩ State.av008 21165898 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1110,1112,7,8⟩ State.av008 21165898 := PieceTen.cutY 2 (by decide) 2222 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1110,1112,3,4⟩ State.av008 21165898 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1110,1112,3,4⟩ State.av007 19919188 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,3,4⟩ State.av007 19919188 := PieceTen.cutY 2 (by decide) 1110 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,3,4⟩ State.av004 17742762 := PieceTen.fee F007.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,277,278,3,4⟩ State.av004 17742762 := PieceTen.cutX 2 (by decide) 584 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,277,278,3,4⟩ State.av003 15823766 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,138,139,3,4⟩ State.av003 15823766 := PieceTen.cutY 2 (by decide) 277 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,138,139,3,4⟩ State.av002 15274236 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,1,2⟩ State.av002 15274236 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,1,2⟩ State.av001 12784304 := PieceTen.fee F002.valid n0006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,4,5⟩ State.av013 20299634 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,4,5⟩ State.av012 19284756 := PieceTen.fee F013.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1112,1114,4,5⟩ State.av012 19284756 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,556,557,4,5⟩ State.av012 19284756 := PieceTen.cutX 2 (by decide) 1168 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,556,557,4,5⟩ State.av011 18303564 := PieceTen.fee F012.valid n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2224,2226,5,6⟩ State.av016 21382834 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2224,2226,5,6⟩ State.av015 20146756 := PieceTen.fee F016.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,4452,4454,10,11⟩ State.av015 20146756 := L015.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,4454,4456,10,11⟩ State.av015 20146756 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2226,2228,10,11⟩ State.av015 20146756 := PieceTen.cutY 2 (by decide) 4454 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2226,2228,11,12⟩ State.av015 20146756 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2226,2228,5,6⟩ State.av015 20146756 := PieceTen.cutT 2 (by decide) 11 n0052 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,5,6⟩ State.av015 20146756 := PieceTen.cutY 2 (by decide) 2226 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,5,6⟩ State.av014 18940008 := PieceTen.fee F015.valid n0048
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2224,2226,5,6⟩ State.av017 20987542 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4736,4452,4454,5,6⟩ State.av017 20987542 := L019.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4736,4454,4456,5,6⟩ State.av017 20987542 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2226,2228,5,6⟩ State.av017 20987542 := PieceTen.cutY 2 (by decide) 4454 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1112,1114,5,6⟩ State.av017 20987542 := PieceTen.cutY 2 (by decide) 2226 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1112,1114,5,6⟩ State.av014 18940008 := PieceTen.fee F017.valid n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,556,557,5,6⟩ State.av014 18940008 := PieceTen.cutX 2 (by decide) 1168 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,556,557,5,6⟩ State.av011 18303564 := PieceTen.fee F014.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,556,557,2,3⟩ State.av011 18303564 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,556,557,2,3⟩ State.av010 17609738 := PieceTen.fee F011.valid n0039
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,4456,4458,8,9⟩ State.av020 21127010 := L021.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,4458,4460,8,9⟩ State.av020 21127010 := L022.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2228,2230,8,9⟩ State.av020 21127010 := PieceTen.cutY 2 (by decide) 4458 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2228,2230,8,9⟩ State.av019 19920262 := PieceTen.fee F020.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2228,2230,8,9⟩ State.av021 21353494 := L023.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2228,2230,8,9⟩ State.av019 19920262 := PieceTen.fee F021.valid n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1184,1114,1115,8,9⟩ State.av019 19920262 := PieceTen.cutX 2 (by decide) 2336 n0068 n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2228,2230,9,10⟩ State.av022 20558986 := L024.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2228,2230,9,10⟩ State.av019 19920262 := PieceTen.fee F022.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2228,2230,9,10⟩ State.av019 19920262 := L025.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1184,1114,1115,9,10⟩ State.av019 19920262 := PieceTen.cutX 2 (by decide) 2336 n0075 n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1114,1115,4,5⟩ State.av019 19920262 := PieceTen.cutT 2 (by decide) 9 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1114,1115,4,5⟩ State.av018 19226436 := PieceTen.fee F019.valid n0066
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2230,2232,8,9⟩ State.av024 20246560 := L026.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,4460,4464,9,10⟩ State.av024 20246560 := L027.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,4460,4464,9,10⟩ State.av024 20246560 := L028.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2230,2232,9,10⟩ State.av024 20246560 := PieceTen.cutX 2 (by decide) 4640 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2230,2232,4,5⟩ State.av024 20246560 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2230,2232,4,5⟩ State.av023 19607836 := PieceTen.fee F024.valid n0081
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2230,2232,8,9⟩ State.av023 19607836 := L029.paid State.av023
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2230,2232,9,10⟩ State.av023 19607836 := L030.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2230,2232,4,5⟩ State.av023 19607836 := PieceTen.cutT 2 (by decide) 9 n0087 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1115,1116,4,5⟩ State.av023 19607836 := PieceTen.cutX 2 (by decide) 2336 n0080 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1115,1116,4,5⟩ State.av018 19226436 := PieceTen.fee F023.valid n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,557,558,4,5⟩ State.av018 19226436 := PieceTen.cutY 2 (by decide) 1115 n0065 n0078
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,2228,2232,10,11⟩ State.av027 20410510 := L031.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,2228,2232,10,11⟩ State.av026 19771786 := PieceTen.fee F027.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2320,2228,2232,11,12⟩ State.av026 19771786 := L032.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2228,2232,5,6⟩ State.av026 19771786 := PieceTen.cutT 2 (by decide) 11 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2228,2232,5,6⟩ State.av025 19390386 := PieceTen.fee F026.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2228,2232,5,6⟩ State.av028 20029110 := L033.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2228,2232,5,6⟩ State.av025 19390386 := PieceTen.fee F028.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1114,1116,5,6⟩ State.av025 19390386 := PieceTen.cutX 2 (by decide) 2320 n0092 n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2228,2232,5,6⟩ State.av029 20553842 := L034.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2228,2232,5,6⟩ State.av030 20951906 := L035.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2228,2232,5,6⟩ State.av029 20553842 := PieceTen.fee F030.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1114,1116,5,6⟩ State.av029 20553842 := PieceTen.cutX 2 (by decide) 2352 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1114,1116,5,6⟩ State.av025 19390386 := PieceTen.fee F029.valid n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,557,558,5,6⟩ State.av025 19390386 := PieceTen.cutX 2 (by decide) 1168 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,557,558,5,6⟩ State.av018 19226436 := PieceTen.fee F025.valid n0090
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,557,558,2,3⟩ State.av018 19226436 := PieceTen.cutT 2 (by decide) 5 n0064 n0089
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,557,558,2,3⟩ State.av010 17609738 := PieceTen.fee F018.valid n0063
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,278,279,2,3⟩ State.av010 17609738 := PieceTen.cutY 2 (by decide) 557 n0038 n0062
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2224,2228,6,7⟩ State.av035 21751192 := L036.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2224,2228,6,7⟩ State.av034 20860236 := PieceTen.fee F035.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2224,2228,6,7⟩ State.av034 20860236 := L037.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,6,7⟩ State.av034 20860236 := PieceTen.cutX 2 (by decide) 2320 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,6,7⟩ State.av033 19826394 := PieceTen.fee F034.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2224,2228,7,8⟩ State.av033 19826394 := L038.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2224,2228,7,8⟩ State.av033 19826394 := L039.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1112,1114,7,8⟩ State.av033 19826394 := PieceTen.cutX 2 (by decide) 2320 n0116 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1112,1114,3,4⟩ State.av033 19826394 := PieceTen.cutT 2 (by decide) 7 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1112,1114,3,4⟩ State.av032 18959662 := PieceTen.fee F033.valid n0109
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4456,4464,6,7⟩ State.av036 19939916 := L040.paid State.av036
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,4456,4464,6,7⟩ State.av036 19939916 := L041.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2228,2232,6,7⟩ State.av036 19939916 := PieceTen.cutX 2 (by decide) 4624 n0122 n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2228,2232,6,7⟩ State.av036 19939916 := L042.paid State.av036
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1114,1116,6,7⟩ State.av036 19939916 := PieceTen.cutX 2 (by decide) 2320 n0121 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2228,2232,7,8⟩ State.av036 19939916 := L043.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2228,2232,7,8⟩ State.av036 19939916 := L044.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1114,1116,7,8⟩ State.av036 19939916 := PieceTen.cutX 2 (by decide) 2320 n0126 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1114,1116,3,4⟩ State.av036 19939916 := PieceTen.cutT 2 (by decide) 7 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1114,1116,3,4⟩ State.av032 18959662 := PieceTen.fee F036.valid n0119
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,556,558,3,4⟩ State.av032 18959662 := PieceTen.cutY 2 (by decide) 1114 n0108 n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,556,558,3,4⟩ State.av031 18795712 := PieceTen.fee F032.valid n0107
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2224,2226,6,7⟩ State.av038 21009932 := L045.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2226,2228,6,7⟩ State.av038 21009932 := L046.paid State.av038
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1112,1114,6,7⟩ State.av038 21009932 := PieceTen.cutY 2 (by decide) 2226 n0133 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2224,2228,7,8⟩ State.av038 21009932 := L047.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2224,2228,7,8⟩ State.av038 21009932 := L048.paid State.av038
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1112,1114,7,8⟩ State.av038 21009932 := PieceTen.cutX 2 (by decide) 2352 n0136 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,3,4⟩ State.av038 21009932 := PieceTen.cutT 2 (by decide) 7 n0132 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,3,4⟩ State.av037 20046194 := PieceTen.fee F038.valid n0131
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2228,2230,6,7⟩ State.av040 21166650 := L049.paid State.av040
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2228,2230,6,7⟩ State.av039 20700832 := PieceTen.fee F040.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2230,2232,6,7⟩ State.av039 20700832 := L050.paid State.av039
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1114,1116,6,7⟩ State.av039 20700832 := PieceTen.cutY 2 (by decide) 2230 n0141 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2228,2232,7,8⟩ State.av039 20700832 := L051.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2228,2232,7,8⟩ State.av039 20700832 := L052.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1114,1116,7,8⟩ State.av039 20700832 := PieceTen.cutX 2 (by decide) 2352 n0145 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,3,4⟩ State.av039 20700832 := PieceTen.cutT 2 (by decide) 7 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,3,4⟩ State.av037 20046194 := PieceTen.fee F039.valid n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,556,558,3,4⟩ State.av037 20046194 := PieceTen.cutY 2 (by decide) 1114 n0130 n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,556,558,3,4⟩ State.av031 18795712 := PieceTen.fee F037.valid n0129
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,278,279,3,4⟩ State.av031 18795712 := PieceTen.cutX 2 (by decide) 584 n0106 n0128
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,278,279,3,4⟩ State.av010 17609738 := PieceTen.fee F031.valid n0105
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,278,279,1,2⟩ State.av010 17609738 := PieceTen.cutT 2 (by decide) 3 n0037 n0104
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,278,279,1,2⟩ State.av009 17108812 := PieceTen.fee F010.valid n0036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2232,2234,8,9⟩ State.av042 20639314 := L053.paid State.av042
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2232,2234,9,10⟩ State.av042 20639314 := L054.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2232,2234,4,5⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 9 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2232,2234,5,6⟩ State.av042 20639314 := L055.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2232,2234,2,3⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 5 n0154 n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2234,2236,8,9⟩ State.av042 20639314 := L056.paid State.av042
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2234,2236,9,10⟩ State.av042 20639314 := L057.paid State.av042
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2234,2236,4,5⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 9 n0160 n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4672,4468,4470,5,6⟩ State.av042 20639314 := L058.paid State.av042
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4672,4470,4472,5,6⟩ State.av042 20639314 := L059.paid State.av042
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2234,2236,5,6⟩ State.av042 20639314 := PieceTen.cutY 2 (by decide) 4470 n0163 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2234,2236,2,3⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 5 n0159 n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1116,1118,2,3⟩ State.av042 20639314 := PieceTen.cutY 2 (by decide) 2234 n0153 n0158
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2232,2234,6,7⟩ State.av042 20639314 := L060.paid State.av042
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2232,2234,7,8⟩ State.av042 20639314 := L061.paid State.av042
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2232,2234,3,4⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 7 n0167 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2234,2236,3,4⟩ State.av042 20639314 := L062.paid State.av042
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1116,1118,3,4⟩ State.av042 20639314 := PieceTen.cutY 2 (by decide) 2234 n0166 n0169
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1116,1118,1,2⟩ State.av042 20639314 := PieceTen.cutT 2 (by decide) 3 n0152 n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1116,1118,1,2⟩ State.av041 19270860 := PieceTen.fee F042.valid n0151
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2232,2236,4,5⟩ State.av043 20708704 := L063.paid State.av043
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2232,2236,4,5⟩ State.av043 20708704 := L064.paid State.av043
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1116,1118,4,5⟩ State.av043 20708704 := PieceTen.cutX 2 (by decide) 2352 n0174 n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2232,2234,5,6⟩ State.av043 20708704 := L065.paid State.av043
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2234,2236,5,6⟩ State.av043 20708704 := L066.paid State.av043
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1116,1118,5,6⟩ State.av043 20708704 := PieceTen.cutY 2 (by decide) 2234 n0177 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1116,1118,2,3⟩ State.av043 20708704 := PieceTen.cutT 2 (by decide) 5 n0173 n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1116,1118,6,7⟩ State.av044 21381488 := L067.paid State.av044
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1116,1118,7,8⟩ State.av044 21381488 := L068.paid State.av044
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1116,1118,3,4⟩ State.av044 21381488 := PieceTen.cutT 2 (by decide) 7 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1116,1118,3,4⟩ State.av043 20708704 := PieceTen.fee F044.valid n0180
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1116,1118,1,2⟩ State.av043 20708704 := PieceTen.cutT 2 (by decide) 3 n0172 n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1116,1118,1,2⟩ State.av041 19270860 := PieceTen.fee F043.valid n0171
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,558,559,1,2⟩ State.av041 19270860 := PieceTen.cutX 2 (by decide) 1168 n0150 n0170
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2236,2238,4,5⟩ State.av047 21607864 := L069.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2236,2238,4,5⟩ State.av046 21190084 := PieceTen.fee F047.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,4472,4476,5,6⟩ State.av046 21190084 := L070.paid State.av046
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,4472,4476,5,6⟩ State.av046 21190084 := L071.paid State.av046
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2236,2238,5,6⟩ State.av046 21190084 := PieceTen.cutX 2 (by decide) 4640 n0192 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2236,2238,2,3⟩ State.av046 21190084 := PieceTen.cutT 2 (by decide) 5 n0189 n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4672,4472,4474,3,4⟩ State.av046 21190084 := L072.paid State.av046
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4672,4474,4476,3,4⟩ State.av046 21190084 := L073.paid State.av046
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2236,2238,3,4⟩ State.av046 21190084 := PieceTen.cutY 2 (by decide) 4474 n0195 n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,2236,2238,1,2⟩ State.av046 21190084 := PieceTen.cutT 2 (by decide) 3 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,2236,2238,1,2⟩ State.av045 20639314 := PieceTen.fee F046.valid n0187
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4704,4472,4476,2,3⟩ State.av048 21514202 := L074.paid State.av048
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4472,4476,2,3⟩ State.av048 21514202 := L075.paid State.av048
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2236,2238,2,3⟩ State.av048 21514202 := PieceTen.cutX 2 (by decide) 4704 n0200 n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2236,2238,3,4⟩ State.av048 21514202 := L076.paid State.av048
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2236,2238,1,2⟩ State.av048 21514202 := PieceTen.cutT 2 (by decide) 3 n0199 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2236,2238,1,2⟩ State.av045 20639314 := PieceTen.fee F048.valid n0198
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1184,1118,1119,1,2⟩ State.av045 20639314 := PieceTen.cutX 2 (by decide) 2336 n0186 n0197
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,4476,4480,2,3⟩ State.av045 20639314 := L077.paid State.av045
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,4476,4480,3,4⟩ State.av045 20639314 := L078.paid State.av045
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4640,4476,4480,1,2⟩ State.av045 20639314 := PieceTen.cutT 2 (by decide) 3 n0206 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,9280,9344,8952,8956,1,2⟩ State.av045 20639314 := L079.paid State.av045
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,9280,9344,8956,8960,1,2⟩ State.av045 20639314 := L080.paid State.av045
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,4640,4672,4476,4480,1,2⟩ State.av045 20639314 := PieceTen.cutY 2 (by decide) 8956 n0209 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,2238,2240,1,2⟩ State.av045 20639314 := PieceTen.cutX 2 (by decide) 4640 n0205 n0208
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,32,9344,9408,8952,8956,1,2⟩ State.av045 20639314 := L081.paid State.av045
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,32,9344,9408,8956,8960,1,2⟩ State.av045 20639314 := L082.paid State.av045
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4704,4476,4480,1,2⟩ State.av045 20639314 := PieceTen.cutY 2 (by decide) 8956 n0213 n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4736,4476,4480,1,2⟩ State.av045 20639314 := L083.paid State.av045
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2238,2240,1,2⟩ State.av045 20639314 := PieceTen.cutX 2 (by decide) 4704 n0212 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1184,1119,1120,1,2⟩ State.av045 20639314 := PieceTen.cutX 2 (by decide) 2336 n0204 n0211
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,559,560,1,2⟩ State.av045 20639314 := PieceTen.cutY 2 (by decide) 1119 n0185 n0203
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,559,560,1,2⟩ State.av041 19270860 := PieceTen.fee F045.valid n0184
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,279,280,1,2⟩ State.av041 19270860 := PieceTen.cutY 2 (by decide) 559 n0149 n0183
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,279,280,1,2⟩ State.av009 17108812 := PieceTen.fee F041.valid n0148
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,139,140,1,2⟩ State.av009 17108812 := PieceTen.cutY 2 (by decide) 279 n0035 n0147
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,139,140,1,2⟩ State.av001 12784304 := PieceTen.fee F009.valid n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,69,70,1,2⟩ State.av001 12784304 := PieceTen.cutY 2 (by decide) 139 n0005 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,69,70,1,2⟩ State.av000 11847536 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,34,35,1,2⟩ State.av000 11847536 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_34_0
