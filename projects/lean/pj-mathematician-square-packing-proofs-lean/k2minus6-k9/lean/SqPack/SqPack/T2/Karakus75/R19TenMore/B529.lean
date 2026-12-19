import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,16,24,6,9,12,6,0,2,14,2,10,1,23,31,10,11,0,7,7,19,1,0,16,6,7,13,9,2,26,13,12,13,0,17,45,13,27,14,3,11,10,9,27,3,1,14,3,1,21,20,6,10,9,6,12,0,8,15,5,3,17,19,12,1,18,6,6,8,3,8,16,11,10,9,10,1,5,1,7,5,17,2,0,23,3,0,18,28,13,7,18,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,5,1,0,0,2,0,0,4,0,0,0,1,1,0,0,0,0,0,0,3,0,0,1,4,0,1,2,2,0,1,0,0,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,10,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,3,16]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,15,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,2,5]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [10,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,3,3,15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,1,1,1,0,3,0,2,2,0,0,1,1,1,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1,5,0,5,0,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,16,3,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,32,164,166,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(72,939524096),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18636760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,164,166,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,71468255805440)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581849696),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18636760 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,164,166,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,39582418599936)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4293042176),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18636760 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,656,664,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764916 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,656,664,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,23089744183300)]
noncomputable def ver := R19Ten.Physical.table [(72,469762048),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1312,1320,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,50029927071749)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764916 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1320,1328,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,266469376),(1,32162863120385)]
noncomputable def ver := R19Ten.Physical.table [(72,805306368),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,8581546560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764916 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,328,332,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35029217444875),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,32712618934785)]
noncomputable def ver := R19Ten.Physical.table [(72,478150656),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764916 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,656,664,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17454211269643),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,402653184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690044 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,656,664,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8572218901515),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,469762048),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690044 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1312,1320,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,6459094991883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274471059456),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690044 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1320,1328,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1992329004043),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690044 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,166,168,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,166,168,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,3145986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593342 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,166,168,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581578816),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593342 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,664,672,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532709376),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4672924418048)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24337766 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,664,672,554,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140238736327691),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,32162862596097)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171742784),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,332,336,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34685620061195),(1,533331968),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,32712618934273)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,8581546080),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23149852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,664,672,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,105054364238859),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23240694 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,664,672,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,535166976),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21936266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15840142 = true) ∧ (PieceTen.feeOK ⟨20,16,82,83,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15840142 17193088 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17193088 18636760 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 17193088 18764916 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18764916 20690044 = true) ∧ (PieceTen.feeOK ⟨20,16,83,84,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 15840142 16626972 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16626972 17593342 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 16626972 18633266 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18633266 23149852 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23149852 24337766 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24337766 25163434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15840142 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,83,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15840142 17193088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,164,166,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17193088 18636760 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,164,166,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 17193088 18764916 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,328,332,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18764916 20690044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,83,84,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 15840142 16626972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,166,168,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16626972 17593342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,166,168,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 16626972 18633266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,332,336,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18633266 23149852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,332,336,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23149852 24337766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,664,672,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 24337766 25163434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,336,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 18633266 21936266 = true) ∧ (PieceTen.feeOK ⟨160,16,664,672,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21936266 23240694 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,332,336,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 18633266 21936266 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,664,672,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21936266 23240694 = true := And.right (G001.all)
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,136,138,2,3⟩ State.av002 18636760 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,164,166,136,138,6,7⟩ State.av002 18636760 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,164,166,136,138,7,8⟩ State.av002 18636760 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,136,138,3,4⟩ State.av002 18636760 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,136,138,1,2⟩ State.av002 18636760 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,136,138,1,2⟩ State.av001 17193088 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,552,554,4,5⟩ State.av003 18764916 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,552,554,5,6⟩ State.av003 18764916 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,552,554,2,3⟩ State.av003 18764916 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1108,1112,2,3⟩ State.av003 18764916 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1108,1112,2,3⟩ State.av003 18764916 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,554,556,2,3⟩ State.av003 18764916 := PieceTen.cutX 2 (by decide) 1320 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,276,278,2,3⟩ State.av003 18764916 := PieceTen.cutY 2 (by decide) 554 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,276,278,3,4⟩ State.av003 18764916 := L007.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,276,278,1,2⟩ State.av003 18764916 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,556,558,2,3⟩ State.av004 20690044 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,556,558,3,4⟩ State.av004 20690044 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,556,558,1,2⟩ State.av004 20690044 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,1116,1120,1,2⟩ State.av004 20690044 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,1116,1120,1,2⟩ State.av004 20690044 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,558,560,1,2⟩ State.av004 20690044 := PieceTen.cutX 2 (by decide) 1320 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,1,2⟩ State.av004 20690044 := PieceTen.cutY 2 (by decide) 558 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,1,2⟩ State.av003 18764916 := PieceTen.fee F004.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,1,2⟩ State.av003 18764916 := PieceTen.cutY 2 (by decide) 278 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,1,2⟩ State.av001 17193088 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,68,70,1,2⟩ State.av001 17193088 := PieceTen.cutY 2 (by decide) 138 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,68,70,1,2⟩ State.av000 15840142 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,136,138,2,3⟩ State.av006 17593342 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,64,166,168,136,138,6,7⟩ State.av006 17593342 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,64,166,168,136,138,7,8⟩ State.av006 17593342 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,136,138,3,4⟩ State.av006 17593342 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,136,138,1,2⟩ State.av006 17593342 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,136,138,1,2⟩ State.av005 16626972 := PieceTen.fee F006.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,552,554,2,3⟩ State.av009 24337766 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,554,556,2,3⟩ State.av010 25163434 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,554,556,2,3⟩ State.av009 24337766 := PieceTen.fee F010.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,276,278,2,3⟩ State.av009 24337766 := PieceTen.cutY 2 (by decide) 554 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,276,278,2,3⟩ State.av008 23149852 := PieceTen.fee F009.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,276,278,3,4⟩ State.av008 23149852 := L017.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,276,278,1,2⟩ State.av008 23149852 := PieceTen.cutT 2 (by decide) 3 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,276,278,1,2⟩ State.av007 18633266 := PieceTen.fee F008.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,556,558,1,2⟩ State.av012 23240694 := L018.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,556,558,1,2⟩ State.av011 21936266 := PieceTen.fee F012.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,558,560,1,2⟩ State.av011 21936266 := L019.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,278,280,1,2⟩ State.av011 21936266 := PieceTen.cutY 2 (by decide) 558 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,278,280,1,2⟩ State.av007 18633266 := PieceTen.fee F011.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,1,2⟩ State.av007 18633266 := PieceTen.cutY 2 (by decide) 278 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,1,2⟩ State.av005 16626972 := PieceTen.fee F007.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,68,70,1,2⟩ State.av005 16626972 := PieceTen.cutY 2 (by decide) 138 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,68,70,1,2⟩ State.av000 15840142 := PieceTen.fee F005.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,34,35,1,2⟩ State.av000 15840142 := PieceTen.cutX 2 (by decide) 83 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,37,37,99,38,11,48,42,63,3,3,23,93,21,0,45,24,77,17,56,12,66,36,26,73,3,12]
def images : List ℕ := [4,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,2,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,32,168,170,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(74,8519680),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17080334 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140474959004165),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,4398046511107)]
noncomputable def ver := R19Ten.Physical.table [(74,841838927872),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17080334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,170,172,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16610462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,170,172,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4194304),(1,140466369069573),(1,266469376),(1,17113808896),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,4398046511107)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16610462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,672,680,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(74,8552448),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,8656675406082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,672,680,712,714,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,30786325577728)]
noncomputable def ver := R19Ten.Physical.table [(74,25329664),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1344,1352,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,70106483261957),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,57178901708823)]
noncomputable def ver := R19Ten.Physical.table [(74,833248993280),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1352,1360,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,58278413336581)]
noncomputable def ver := R19Ten.Physical.table [(76,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,336,340,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,70106214826501),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,130846180771847)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1360,1368,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(76,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,543162368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1368,1376,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,4398048608259)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,680,688,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,347449971441671)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1360,1368,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,338653876324357)]
noncomputable def ver := R19Ten.Physical.table [(76,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,69206016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1360,1368,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281996980741),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1368,1376,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,57178899611648)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1368,1376,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,58278413338646)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17177890521346),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1368,1376,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15422210 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,672,676,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,122883041395205),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,824659058688),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,676,680,716,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,87698669306373),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,340,344,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34913252803077),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334746 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,340,344,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17321066758661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334746 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12864874 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12864874 16610462 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16610462 17080334 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12864874 13334746 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13334746 15422210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12864874 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12864874 16610462 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,170,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16610462 17080334 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,84,86,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12864874 13334746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,172,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13334746 15422210 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,176,178,2,3⟩ State.av002 17080334 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,176,178,3,4⟩ State.av002 17080334 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,176,178,1,2⟩ State.av002 17080334 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,176,178,1,2⟩ State.av001 16610462 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,176,178,2,3⟩ State.av001 16610462 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,176,178,3,4⟩ State.av001 16610462 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,176,178,1,2⟩ State.av001 16610462 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,88,89,1,2⟩ State.av001 16610462 := PieceTen.cutX 2 (by decide) 170 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,88,89,1,2⟩ State.av000 12864874 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,712,714,4,5⟩ State.av004 15422210 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,712,714,5,6⟩ State.av004 15422210 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,712,714,2,3⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1428,1432,2,3⟩ State.av004 15422210 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1428,1432,2,3⟩ State.av004 15422210 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,714,716,2,3⟩ State.av004 15422210 := PieceTen.cutX 2 (by decide) 1352 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,356,358,2,3⟩ State.av004 15422210 := PieceTen.cutY 2 (by decide) 714 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,356,358,3,4⟩ State.av004 15422210 := L008.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,356,358,1,2⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,1424,1428,2,3⟩ State.av004 15422210 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1424,1428,2,3⟩ State.av004 15422210 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,712,714,2,3⟩ State.av004 15422210 := PieceTen.cutX 2 (by decide) 1368 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,712,714,3,4⟩ State.av004 15422210 := L011.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,712,714,1,2⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,1428,1432,2,3⟩ State.av004 15422210 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,1428,1432,3,4⟩ State.av004 15422210 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1360,1368,1428,1432,1,2⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1428,1432,4,5⟩ State.av004 15422210 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1428,1432,5,6⟩ State.av004 15422210 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1428,1432,2,3⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1428,1432,3,4⟩ State.av004 15422210 := L016.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1428,1432,1,2⟩ State.av004 15422210 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,714,716,1,2⟩ State.av004 15422210 := PieceTen.cutX 2 (by decide) 1368 n0031 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,356,358,1,2⟩ State.av004 15422210 := PieceTen.cutY 2 (by decide) 714 n0025 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,178,179,1,2⟩ State.av004 15422210 := PieceTen.cutX 2 (by decide) 340 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,178,179,1,2⟩ State.av003 13334746 := PieceTen.fee F004.valid n0014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,716,720,1,2⟩ State.av003 13334746 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,716,720,1,2⟩ State.av003 13334746 := L018.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,358,360,1,2⟩ State.av003 13334746 := PieceTen.cutX 2 (by decide) 676 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,358,360,2,3⟩ State.av003 13334746 := L019.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,358,360,3,4⟩ State.av003 13334746 := L020.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,358,360,1,2⟩ State.av003 13334746 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,179,180,1,2⟩ State.av003 13334746 := PieceTen.cutX 2 (by decide) 340 n0040 n0043
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,89,90,1,2⟩ State.av003 13334746 := PieceTen.cutY 2 (by decide) 179 n0013 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,89,90,1,2⟩ State.av000 12864874 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,44,45,1,2⟩ State.av000 12864874 := PieceTen.cutY 2 (by decide) 89 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,36,1,1,40,1,17,32,0,16,25,0,1,9,10,7,24,12,4,0,23,11,15,18,15,16,10,14,4,16,14,21,5,5,1,12,21,5,6,13,5,8,7,11,10,1,9,12,12,10,16,4,17,15,4,6,15,12,7,8,0,9,11,18,11,9,3,17,3,16,0,5,4,4,13,28,7,20,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,16777216),(1,8540389376),(1,17163091968),(1,4290772992),(1,280932738139147),(1,532676608),(1,33032192),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4177920),(1,137237365253),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536444992),(1,8589845088),(1,137438429442),(1,16621568),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369694 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4396097208320),(1,1093102731264),(1,270591328256),(1,25337856)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,117415936),(1,118784),(1,53479447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,1593835520),(1,17063215104),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137220588037),(1,8386944),(1,33546240),(1,1610515968),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,50307072),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369694 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,174,176,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137187033605),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,100638720),(1,364544),(1,57673735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369694 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,520093696),(1,8540389376),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33294336),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,130101248),(1,4177920),(1,68568220165),(1,8387968),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,8364032),(1,102400),(1,5244951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27717178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,172,174,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,520093696),(1,8473280512),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,264241152),(1,4177920),(1,137220588037),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,102400),(1,3145747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27717178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,174,176,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,8473280512),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33292288),(1,549743230976),(1,4396097208320),(1,1093102731264),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4177920),(1,68499014149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,233472),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27717178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,520093696),(1,8473280512),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,270591328256),(1,266850181120),(1,98784247808)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137184936453),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27717178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27369694 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 27369694 27717178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27369694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 27369694 27717178 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,62,64,2,3⟩ State.av000 27369694 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,124,126,4,5⟩ State.av000 27369694 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,124,126,5,6⟩ State.av000 27369694 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,124,126,2,3⟩ State.av000 27369694 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,126,128,2,3⟩ State.av000 27369694 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,62,64,2,3⟩ State.av000 27369694 := PieceTen.cutY 2 (by decide) 126 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,31,32,2,3⟩ State.av000 27369694 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,124,126,3,4⟩ State.av001 27717178 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,126,128,3,4⟩ State.av001 27717178 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,62,64,3,4⟩ State.av001 27717178 := PieceTen.cutY 2 (by decide) 126 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,124,126,3,4⟩ State.av001 27717178 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,126,128,3,4⟩ State.av001 27717178 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,62,64,3,4⟩ State.av001 27717178 := PieceTen.cutY 2 (by decide) 126 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,31,32,3,4⟩ State.av001 27717178 := PieceTen.cutX 2 (by decide) 87 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,31,32,3,4⟩ State.av000 27369694 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,31,32,1,2⟩ State.av000 27369694 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,1,10,0,42,3,1,4,8,39,19,18,0,15,0,17,22,15,7,1,18,0,11,1,13,14,2,2,7,22,3,18,0,0,6,9,6,21,6,5,7,10,23,1,1,21,1,5,21,6,0,5,1,2,12,0,2,1,12,30,4,2,9,6,7,3,9,16,14,7,19,2,11,3,0,25,1,12,14,5,2,1,2,19,8,6,16,2,0,12,7,27,3,3,8,0,3,3,0,6,1,26,10,6,3,3,8,5,1,24,8,2,13,5,4,3,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,82,84,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,5242880),(1,268173312),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,532676608),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,65088),(1,131008),(1,8188),(1,134217477),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,458336),(1,7872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40549358 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1048576),(1,66584576),(1,33423360),(1,33521664),(1,134086656),(1,562639644133399),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,535560192),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(70,32768),(1,77824),(1,63040),(1,524224),(1,8136),(1,134199045),(1,16376),(1,130912),(1,524224),(1,1048544),(1,2097120),(1,327264),(1,90050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41015348 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40549358 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40549358 41015348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40549358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40549358 41015348 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,40,41,1,2⟩ State.av000 40549358 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,41,42,1,2⟩ State.av001 41015348 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,41,42,1,2⟩ State.av000 40549358 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,20,21,1,2⟩ State.av000 40549358 := PieceTen.cutY 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,35,119,95,139,31,20,24,31,136,65,76,19,33,48,40,59,5,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,50,51,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10875738 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,50,51,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65408),(1,16128),(1,4080),(1,2016),(1,7936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,457751),(1,127),(1,15),(1,767),(1,63),(1,127),(1,31),(1,255),(1,126),(1,1022),(1,65279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10875738 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,51,52,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2016),(1,5376)]
noncomputable def ver := R19Ten.Physical.table [(40,431124),(1,124),(1,7),(1,1023),(1,63),(1,127),(1,31),(1,255),(1,126),(1,1022),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10875738 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10875738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10875738 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,26,28,2,3⟩ State.av000 10875738 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,26,28,3,4⟩ State.av000 10875738 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,26,28,1,2⟩ State.av000 10875738 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,26,28,1,2⟩ State.av000 10875738 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,1,2⟩ State.av000 10875738 := PieceTen.cutX 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_13_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,84,51,28,99,27,57,72,65,222,66,2,15]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,31,32,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,15764960),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271),(1,2084864),(1,134193152),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,8573157376),(1,267386880),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,536879300608),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16177580 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16177580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16177580 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,48,49,1,2⟩ State.av000 16177580 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B529
def keys := (List.append (List.append [K_41_34_1.key] (List.append [K_42_44_1.key] [K_43_31_3.key])) (List.append [K_41_20_2.key] (List.append [K_25_13_2.key] [K_31_48_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_34_1.key K_41_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_44_1.key K_42_44_1.paid) (TenAtlas.singleton K_43_31_3.key K_43_31_3.paid))) (TenAtlas.join (TenAtlas.singleton K_41_20_2.key K_41_20_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_13_2.key K_25_13_2.paid) (TenAtlas.singleton K_31_48_0.key K_31_48_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B529
