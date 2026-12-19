import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,44,12,18,2,12,4,50,14,7,0,7,7,19,19,14,13,9,2,26,40,11,6,8,47,61,10,9,21,30,0,18,3,20,6,0,9,13,16,8,15,5,21,19,12,1,32,8,3,37,20,10,1,11,3,5,20,28,1,68,18,13,13,4,52]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,2,3,1,0,2,0,0,1,1,0,1,0,0,2,1,0,0,4,4,0,0,3,0,3,0,0,2,0,3,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,1,1,3,1,1,2,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,12,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,1,1,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,4,3,1,1,2,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,12,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,4,0,1,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,13,2]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,5,1,0,1,1,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,11]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [6,13]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,0,1,4,0,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,10,8,2]
noncomputable def av028 := keep p028 av009
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,3,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [1,4,2,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,4]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨20,32,68,69,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,130816),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13239072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17975178 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,555,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,10733223936),(1,50266112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19208706 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4440,4448,4608,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,805306372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19683532 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4440,4448,4720,4736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19683532 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1110,1112,1152,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,9395240960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21534146 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1110,1112,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,11274289153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21534146 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1110,1112,1168,1184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,122368),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,11274289664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24058482 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1110,1112,1168,1184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,130816),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,12348555265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23845904 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,256,556,557,576,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374472 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,556,557,576,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,122368),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,10733223936),(1,50266112),(1,268435968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070142 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2224,2226,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2224,2226,2336,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,118528),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,15028191232),(1,16711680),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20520180 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2226,2228,2304,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2684355073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2226,2228,2304,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348030977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,2226,2228,2336,2368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,4290772992),(1,50266112),(1,9126805508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22225910 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,2226,2228,2336,2368,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(64,257792),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,16911433733)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22225910 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2228,2230,2304,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20232492 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4456,4458,4608,4672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3758096385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20232492 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4458,4460,4608,4672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20232492 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8912,8918,9344,9472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,118528),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,8858370048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22732768 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8918,8920,9344,9472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,11542725121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22732768 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,2228,2230,2336,2368,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,11542725121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22732768 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,2228,2230,2336,2368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,118528),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,12616991233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22732768 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2230,2232,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20705268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2230,2232,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,6438256640),(1,67043328),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21978220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2228,2232,2304,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20325058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2228,2232,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,130816),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,8585740288),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20325058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,2224,2226,2304,2336,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16695296),(1,1035776),(1,4293468160),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3758096385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,512,2226,2228,2304,2336,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,512,1112,1114,1152,1168,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1043968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035264),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1114,1116,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19742926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,1112,1114,1168,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,249600),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,4290772992),(1,16711680),(1,12616990721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512070 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,1112,1114,1168,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,15028191232),(1,50266112),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512070 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1112,1114,1168,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512070 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1114,1116,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22193694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1116,1118,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,2146246656),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16695296),(1,1035264),(1,4291371008),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19700744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1116,1118,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,311296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4293468160),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20017728 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2232,2234,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,33488896),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20250274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2234,2236,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20250274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1116,1118,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,2143289344),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20250274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1118,1120,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1118,1120,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1118,1120,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19195616 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1116,1118,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19804666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1116,1118,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20752260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,559,560,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293140480),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,2061048480779),(1,16678912),(1,1035264),(1,4291633152),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18423766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13239072 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13239072 14821454 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14821454 17975178 = true) ∧ (PieceTen.feeOK ⟨40,64,138,139,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 17975178 19208706 = true) ∧ (PieceTen.feeOK ⟨160,64,555,556,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19208706 19683532 = true) ∧ (PieceTen.feeOK ⟨160,128,555,556,576,592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 19683532 20955902 = true) ∧ (PieceTen.feeOK ⟨320,128,1110,1112,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 20955902 21534146 = true) ∧ (PieceTen.feeOK ⟨320,128,1110,1112,1168,1184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 20955902 23845904 = true) ∧ (PieceTen.feeOK ⟨320,256,1110,1112,1168,1184,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 23845904 24058482 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 14821454 15786968 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 15786968 17916268 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 17916268 18374472 = true) ∧ (PieceTen.feeOK ⟨160,256,556,557,576,592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 18374472 19070142 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 18374472 19070142 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2226,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 19070142 20520180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13239072 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13239072 14821454 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14821454 17975178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,138,139,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 17975178 19208706 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,555,556,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19208706 19683532 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,555,556,576,592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 19683532 20955902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1110,1112,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 20955902 21534146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1110,1112,1168,1184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 20955902 23845904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,256,1110,1112,1168,1184,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 23845904 24058482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,139,140,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 14821454 15786968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,278,279,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 15786968 17916268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,556,557,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 17916268 18374472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,256,556,557,576,592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 18374472 19070142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,556,557,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 18374472 19070142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2224,2226,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 19070142 20520180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1113,1114,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 19070142 19742926 = true) ∧ (PieceTen.feeOK ⟨640,128,2226,2228,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 19742926 22225910 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av010 17916268 19774288 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1115,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 19774288 20232492 = true) ∧ (PieceTen.feeOK ⟨640,128,2228,2230,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 20232492 22732768 = true) ∧ (PieceTen.feeOK ⟨320,128,1115,1116,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 19774288 20705268 = true) ∧ (PieceTen.feeOK ⟨640,128,2230,2232,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 20705268 21978220 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av017 19774288 20325058 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 17916268 19284722 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 19284722 19742926 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 19284722 21642924 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 21642924 22512070 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 21642924 22193694 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av009 15786968 18195758 = true) ∧ (PieceTen.feeOK ⟨80,64,279,280,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 18195758 18575968 = true) ∧ (PieceTen.feeOK ⟨160,64,558,559,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 18575968 19700744 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1113,1114,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 19070142 19742926 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2226,2228,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 19742926 22225910 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,557,558,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av010 17916268 19774288 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1114,1115,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 19774288 20232492 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2228,2230,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 20232492 22732768 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1115,1116,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 19774288 20705268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,2230,2232,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 20705268 21978220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,128,557,558,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av017 19774288 20325058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,278,279,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 17916268 19284722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,556,558,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 19284722 19742926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,556,558,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 19284722 21642924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 21642924 22512070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 21642924 22193694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,279,280,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av009 15786968 18195758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,64,279,280,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 18195758 18575968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,558,559,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 18575968 19700744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1116,1118,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 19700744 20017728 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 19700744 20250274 = true) ∧ (PieceTen.feeOK ⟨160,64,559,560,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 18575968 19195616 = true) ∧ (PieceTen.feeOK ⟨80,64,279,280,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av028 18195758 18423766 = true) ∧ (PieceTen.feeOK ⟨160,64,558,559,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 18423766 19804666 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 19804666 20752260 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,1116,1118,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 19700744 20017728 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 19700744 20250274 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,559,560,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 18575968 19195616 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,64,279,280,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av028 18195758 18423766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,558,559,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 18423766 19804666 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 19804666 20752260 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,1,2⟩ State.av000 13239072 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,144,148,2,3⟩ State.av002 17975178 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,552,555,576,592,3,4⟩ State.av003 19208706 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4448,4608,4720,6,7⟩ State.av004 19683532 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4448,4720,4736,6,7⟩ State.av004 19683532 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,555,556,576,592,6,7⟩ State.av004 19683532 := PieceTen.cutY 8 (by decide) 4720 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1152,1168,14,15⟩ State.av006 21534146 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1152,1168,15,16⟩ State.av006 21534146 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1152,1168,7,8⟩ State.av006 21534146 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1152,1168,7,8⟩ State.av005 20955902 := PieceTen.fee F006.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1168,1184,14,15⟩ State.av008 24058482 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1168,1184,14,15⟩ State.av007 23845904 := PieceTen.fee F008.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1168,1184,15,16⟩ State.av007 23845904 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1168,1184,7,8⟩ State.av007 23845904 := PieceTen.cutT 2 (by decide) 15 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1168,1184,7,8⟩ State.av005 20955902 := PieceTen.fee F007.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,555,556,576,592,7,8⟩ State.av005 20955902 := PieceTen.cutY 2 (by decide) 1168 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,555,556,576,592,7,8⟩ State.av004 19683532 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,576,592,3,4⟩ State.av004 19683532 := PieceTen.cutT 2 (by decide) 7 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,576,592,3,4⟩ State.av003 19208706 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,144,148,3,4⟩ State.av003 19208706 := PieceTen.cutX 4 (by decide) 555 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,144,148,3,4⟩ State.av002 17975178 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,144,148,1,2⟩ State.av002 17975178 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,144,148,1,2⟩ State.av001 14821454 := PieceTen.fee F002.valid n0006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,256,556,557,576,592,8,9⟩ State.av011 18374472 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,256,556,557,576,592,9,10⟩ State.av012 19070142 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,256,556,557,576,592,9,10⟩ State.av011 18374472 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,576,592,4,5⟩ State.av011 18374472 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2304,2336,5,6⟩ State.av013 19070142 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2336,2368,5,6⟩ State.av014 20520180 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2336,2368,5,6⟩ State.av013 19070142 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1113,1152,1184,5,6⟩ State.av013 19070142 := PieceTen.cutY 2 (by decide) 2336 n0041 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2226,2228,2304,2336,10,11⟩ State.av015 19742926 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2226,2228,2304,2336,11,12⟩ State.av015 19742926 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2304,2336,5,6⟩ State.av015 19742926 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,512,2226,2228,2336,2368,20,21⟩ State.av016 22225910 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,2226,2228,2336,2368,21,24⟩ State.av016 22225910 := L016.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2336,2368,5,6⟩ State.av016 22225910 := PieceTen.cutT 4 (by decide) 21 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2336,2368,5,6⟩ State.av015 19742926 := PieceTen.fee F016.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,1152,1184,5,6⟩ State.av015 19742926 := PieceTen.cutY 2 (by decide) 2336 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,1152,1184,5,6⟩ State.av013 19070142 := PieceTen.fee F015.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,576,592,5,6⟩ State.av013 19070142 := PieceTen.cutX 2 (by decide) 1113 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,576,592,5,6⟩ State.av011 18374472 := PieceTen.fee F013.valid n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,576,592,2,3⟩ State.av011 18374472 := PieceTen.cutT 2 (by decide) 5 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,576,592,2,3⟩ State.av010 17916268 := PieceTen.fee F011.valid n0033
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2304,2336,8,9⟩ State.av018 20232492 := L017.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4458,4608,4672,9,10⟩ State.av018 20232492 := L018.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,4458,4460,4608,4672,9,10⟩ State.av018 20232492 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2304,2336,9,10⟩ State.av018 20232492 := PieceTen.cutX 2 (by decide) 4458 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2304,2336,4,5⟩ State.av018 20232492 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8918,9344,9472,8,9⟩ State.av019 22732768 := L020.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,8918,8920,9344,9472,8,9⟩ State.av019 22732768 := L021.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2336,2368,8,9⟩ State.av019 22732768 := PieceTen.cutX 4 (by decide) 8918 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,512,2228,2230,2336,2368,18,19⟩ State.av019 22732768 := L022.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,512,2228,2230,2336,2368,19,20⟩ State.av019 22732768 := L023.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2336,2368,9,10⟩ State.av019 22732768 := PieceTen.cutT 2 (by decide) 19 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2336,2368,4,5⟩ State.av019 22732768 := PieceTen.cutT 2 (by decide) 9 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2336,2368,4,5⟩ State.av018 20232492 := PieceTen.fee F019.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,1152,1184,4,5⟩ State.av018 20232492 := PieceTen.cutY 2 (by decide) 2336 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,1152,1184,4,5⟩ State.av017 19774288 := PieceTen.fee F018.valid n0057
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2304,2336,4,5⟩ State.av020 20705268 := L024.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2336,2368,4,5⟩ State.av021 21978220 := L025.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2336,2368,4,5⟩ State.av020 20705268 := PieceTen.fee F021.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,1152,1184,4,5⟩ State.av020 20705268 := PieceTen.cutY 2 (by decide) 2336 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,1152,1184,4,5⟩ State.av017 19774288 := PieceTen.fee F020.valid n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,576,592,4,5⟩ State.av017 19774288 := PieceTen.cutX 2 (by decide) 1115 n0056 n0071
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2304,2352,5,6⟩ State.av022 20325058 := L026.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2352,2368,5,6⟩ State.av022 20325058 := L027.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,576,592,5,6⟩ State.av022 20325058 := PieceTen.cutY 4 (by decide) 2352 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,576,592,5,6⟩ State.av017 19774288 := PieceTen.fee F022.valid n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,576,592,2,3⟩ State.av017 19774288 := PieceTen.cutT 2 (by decide) 5 n0055 n0076
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,576,592,2,3⟩ State.av010 17916268 := PieceTen.fee F017.valid n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,288,296,2,3⟩ State.av010 17916268 := PieceTen.cutX 2 (by decide) 557 n0032 n0053
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,512,2224,2226,2304,2336,24,25⟩ State.av024 19742926 := L028.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,512,2226,2228,2304,2336,24,25⟩ State.av024 19742926 := L029.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,512,1112,1114,1152,1168,24,25⟩ State.av024 19742926 := PieceTen.cutX 2 (by decide) 2226 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,512,1112,1114,1152,1168,25,32⟩ State.av024 19742926 := L030.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1152,1168,3,4⟩ State.av024 19742926 := PieceTen.cutT 8 (by decide) 25 n0085 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1152,1168,3,4⟩ State.av024 19742926 := L031.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,576,584,3,4⟩ State.av024 19742926 := PieceTen.cutX 2 (by decide) 1114 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,576,584,3,4⟩ State.av023 19284722 := PieceTen.fee F024.valid n0083
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,1168,1184,12,13⟩ State.av026 22512070 := L032.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,1168,1184,13,14⟩ State.av026 22512070 := L033.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1168,1184,6,7⟩ State.av026 22512070 := PieceTen.cutT 2 (by decide) 13 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1168,1184,7,8⟩ State.av026 22512070 := L034.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1168,1184,3,4⟩ State.av026 22512070 := PieceTen.cutT 2 (by decide) 7 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1168,1184,3,4⟩ State.av025 21642924 := PieceTen.fee F026.valid n0093
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1168,1184,3,4⟩ State.av027 22193694 := L035.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1168,1184,3,4⟩ State.av025 21642924 := PieceTen.fee F027.valid n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,584,592,3,4⟩ State.av025 21642924 := PieceTen.cutX 2 (by decide) 1114 n0092 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,584,592,3,4⟩ State.av023 19284722 := PieceTen.fee F025.valid n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,288,296,3,4⟩ State.av023 19284722 := PieceTen.cutY 2 (by decide) 584 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,288,296,3,4⟩ State.av010 17916268 := PieceTen.fee F023.valid n0081
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,288,296,1,2⟩ State.av010 17916268 := PieceTen.cutT 2 (by decide) 3 n0031 n0080
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,288,296,1,2⟩ State.av009 15786968 := PieceTen.fee F010.valid n0030
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1152,1168,4,5⟩ State.av030 19700744 := L036.paid State.av030
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1152,1168,5,6⟩ State.av031 20017728 := L037.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1152,1168,5,6⟩ State.av030 19700744 := PieceTen.fee F031.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1152,1168,2,3⟩ State.av030 19700744 := PieceTen.cutT 2 (by decide) 5 n0107 n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,2336,2368,4,5⟩ State.av032 20250274 := L038.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,2336,2368,4,5⟩ State.av032 20250274 := L039.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1168,1184,4,5⟩ State.av032 20250274 := PieceTen.cutX 2 (by decide) 2234 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1168,1184,5,6⟩ State.av032 20250274 := L040.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1168,1184,2,3⟩ State.av032 20250274 := PieceTen.cutT 2 (by decide) 5 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1168,1184,2,3⟩ State.av030 19700744 := PieceTen.fee F032.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,576,592,2,3⟩ State.av030 19700744 := PieceTen.cutY 2 (by decide) 1168 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,576,592,2,3⟩ State.av029 18575968 := PieceTen.fee F030.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1118,1120,1152,1168,4,5⟩ State.av033 19195616 := L041.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1118,1120,1152,1168,5,6⟩ State.av033 19195616 := L042.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1152,1168,2,3⟩ State.av033 19195616 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1168,1184,2,3⟩ State.av033 19195616 := L043.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,576,592,2,3⟩ State.av033 19195616 := PieceTen.cutY 2 (by decide) 1168 n0118 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,576,592,2,3⟩ State.av029 18575968 := PieceTen.fee F033.valid n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,288,296,2,3⟩ State.av029 18575968 := PieceTen.cutX 2 (by decide) 559 n0104 n0116
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,288,296,2,3⟩ State.av028 18195758 := PieceTen.fee F029.valid n0103
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1152,1168,3,4⟩ State.av035 19804666 := L044.paid State.av035
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1168,1184,3,4⟩ State.av036 20752260 := L045.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1168,1184,3,4⟩ State.av035 19804666 := PieceTen.fee F036.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,576,592,3,4⟩ State.av035 19804666 := PieceTen.cutY 2 (by decide) 1168 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,576,592,3,4⟩ State.av034 18423766 := PieceTen.fee F035.valid n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,576,592,3,4⟩ State.av034 18423766 := L046.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,288,296,3,4⟩ State.av034 18423766 := PieceTen.cutX 2 (by decide) 559 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,288,296,3,4⟩ State.av028 18195758 := PieceTen.fee F034.valid n0123
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,288,296,1,2⟩ State.av028 18195758 := PieceTen.cutT 2 (by decide) 3 n0102 n0122
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,288,296,1,2⟩ State.av009 15786968 := PieceTen.fee F028.valid n0101
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,144,148,1,2⟩ State.av009 15786968 := PieceTen.cutX 2 (by decide) 279 n0029 n0100
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,144,148,1,2⟩ State.av001 14821454 := PieceTen.fee F009.valid n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,72,74,1,2⟩ State.av001 14821454 := PieceTen.cutX 2 (by decide) 139 n0005 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,72,74,1,2⟩ State.av000 13239072 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,36,37,1,2⟩ State.av000 13239072 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_36_0
