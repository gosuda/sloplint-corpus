import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,22,6,0,2,17,10,1,55,10,12,7,7,21,0,16,6,7,3,9,9,2,26,26,13,0,17,45,3,3,23,9,14,3,11,20,31,20,0,0,21,20,17,9,6,12,0,30,3,17,3,17,10,1,25,6,8,12,1,26,20,10,1,5,15,17,2,26,1,0,19,27,13,7,4,12,3,10,13,4,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,1,1,2,0,3,0,0,1,0,1,3,2,1,0,3,1,0,0,2,0,1,5,0,4,0,0,2,1,2,1,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,7,0,6,2,2,4,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,6,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,7,1,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [10,21,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,0,2,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,14]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,16,4,3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [1,0,3,22,4,3]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [2,0,7,0,5,0,0,10,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨80,16,336,340,280,282,4,5⟩
noncomputable def hor := Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := Physical.table [(72,817889280),(1,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19945390 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,672,680,564,566,4,5⟩
noncomputable def hor := Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,276824064),(1,4257390592),(1,2143363072),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22435014 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,672,680,566,568,8,9⟩
noncomputable def hor := Physical.table [(60,1107028870155),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,809500672),(1,4253196288),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21997784 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,672,680,566,568,9,10⟩
noncomputable def hor := Physical.table [(60,557273056267),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,817889280),(1,4257390592),(1,2143289344),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21302114 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,168,170,140,142,5,6⟩
noncomputable def hor := Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274471059456),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := Physical.table [(72,952107008),(1,4257390592),(1,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,170,172,140,142,2,3⟩
noncomputable def hor := Physical.table [(60,1655710942219),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848)]
noncomputable def ver := Physical.table [(74,4051869696),(1,1069547520),(1,8355840),(1,274619695621),(1,8364416),(1,267927552),(1,17177150976),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,15728640),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18649250 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,672,680,568,570,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,264241152),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,272629760),(1,4253196288),(1,2143289344),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20547810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,672,680,570,572,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,96468992),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16760832),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,4290773440),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20547810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,336,340,286,288,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,29360128),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848)]
noncomputable def ver := Physical.table [(72,268435456),(1,4186087424),(1,2143289344),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4290773216),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20547810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,336,338,284,288,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,96468992),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,817889280),(1,4257390592),(1,2143289344),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4290775264),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19928162 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,338,340,284,288,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,96468992),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2143289344),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308514 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,672,676,568,572,5,6⟩
noncomputable def hor := Physical.table [(60,557273056267),(1,96468992),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(72,952107008),(1,4257390592),(1,2143289344),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4290775264),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18958090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,672,676,572,576,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,29360128),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140466369069573),(1,260046848),(1,6979321856)]
noncomputable def ver := Physical.table [(72,2965372928),(1,4186087424),(1,2143289344),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18612844 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,338,340,284,288,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264372224),(1,140464758456837),(1,260046848),(1,2147483648)]
noncomputable def ver := Physical.table [(72,545259520),(1,4186087424),(1,2143289344),(1,16744448),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17860536 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,340,344,284,286,4,5⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16744448),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,549723308290),(1,82837504),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16119648 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,340,344,284,286,5,6⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,264241152),(1,33030144),(1,549474795520),(1,4392875982848),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848),(1,6442450944)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16711680),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16119648 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,340,344,286,288,2,3⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,96468992),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848),(1,4294967296)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143289344),(1,16711680),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4290775232),(1,8585740288),(1,17171480640),(1,549723308290),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17546206 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,168,170,140,142,3,4⟩
noncomputable def hor := Physical.table [(58,16777216),(1,1655710942219),(1,264241152),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848)]
noncomputable def ver := Physical.table [(72,952107008),(1,4257390592),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740352),(1,17171480640),(1,137406447874),(1,15728640),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16735372 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,168,170,142,144,6,7⟩
noncomputable def hor := Physical.table [(60,1105955128331),(1,29360128),(1,16254976),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274705940480),(1,266469376),(1,140465832198661),(1,260046848),(1,6442450944)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16744448),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16735372 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,168,170,142,144,7,8⟩
noncomputable def hor := Physical.table [(60,556199314443),(1,29360128),(1,16252928),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(72,952107008),(1,4186087424),(1,1069547520),(1,16711680),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,12876513472),(1,8585740288),(1,17163092032),(1,137406447874),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16735372 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,170,172,140,142,3,4⟩
noncomputable def hor := Physical.table [(58,8388608),(1,8250633225227),(1,264241152),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848)]
noncomputable def ver := Physical.table [(74,2038603776),(1,1069547520),(1,4128768),(1,274610258437),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,549723308290),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18805304 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,170,172,142,144,6,7⟩
noncomputable def hor := Physical.table [(60,1655710942219),(1,264241152),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,6979321856)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,17175674880),(1,17171480640),(1,274845401346),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19159710 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,340,344,284,286,7,8⟩
noncomputable def hor := Physical.table [(60,8252780708875),(1,264241152),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,4186087424),(1,1069547520),(1,16711680),(1,274618384901),(1,8364416),(1,268189696),(1,17172956672),(1,8586791392),(1,8585740288),(1,17171480640),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19564856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,340,344,286,288,7,8⟩
noncomputable def hor := Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274571722752),(1,264241152),(1,140464758456837),(1,260046848),(1,8053063680)]
noncomputable def ver := Physical.table [(74,4186087424),(1,1069547520),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,8581546176),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19564856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15263326 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15263326 15765242 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15765242 18649250 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18649250 19861868 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19861868 19945390 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19945390 20299796 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,564,566,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20299796 22435014 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,566,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 20299796 21302114 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,566,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21302114 21997784 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 15765242 16119648 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 16119648 17382256 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 17382256 19308514 = true) ∧ (PieceTen.feeOK ⟨40,32,168,170,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19308514 20547810 = true) ∧ (PieceTen.feeOK ⟨80,32,336,338,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 19308514 19928162 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av010 17382256 17860536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15263326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15263326 15765242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15765242 18649250 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,168,170,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18649250 19861868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,170,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19861868 19945390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,336,340,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19945390 20299796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,672,680,564,566,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20299796 22435014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,672,680,566,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 20299796 21302114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,672,680,566,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21302114 21997784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,84,86,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 15765242 16119648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,168,170,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 16119648 17382256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 17382256 19308514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,168,170,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19308514 20547810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,336,338,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 19308514 19928162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,168,170,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av010 17382256 17860536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,338,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 17860536 18612844 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,568,572,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 18612844 18958090 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,286,288,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av009 16119648 17546206 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 15263326 16735372 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 16735372 18805304 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 18805304 19159710 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 19159710 19564856 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,336,338,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 17860536 18612844 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,672,676,568,572,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 18612844 18958090 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,340,344,286,288,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av009 16119648 17546206 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,42,43,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 15263326 16735372 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,85,86,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 16735372 18805304 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,170,172,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 18805304 19159710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,170,172,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 19159710 19564856 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,4,5⟩ State.av004 19945390 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,564,566,4,5⟩ State.av006 22435014 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,564,566,4,5⟩ State.av005 20299796 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,8,9⟩ State.av008 21997784 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,8,9⟩ State.av007 21302114 := PieceTen.fee F008.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,9,10⟩ State.av007 21302114 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,566,568,4,5⟩ State.av007 21302114 := PieceTen.cutT 2 (by decide) 9 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,566,568,4,5⟩ State.av005 20299796 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,4,5⟩ State.av005 20299796 := PieceTen.cutY 2 (by decide) 566 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,4,5⟩ State.av004 19945390 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,4,5⟩ State.av004 19945390 := PieceTen.cutY 2 (by decide) 282 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,4,5⟩ State.av003 19861868 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,5,6⟩ State.av003 19861868 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,2,3⟩ State.av003 19861868 := PieceTen.cutT 2 (by decide) 5 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,2,3⟩ State.av002 18649250 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,2,3⟩ State.av002 18649250 := L005.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,2,3⟩ State.av002 18649250 := PieceTen.cutX 2 (by decide) 170 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,2,3⟩ State.av001 15765242 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,568,570,8,9⟩ State.av012 20547810 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,570,572,8,9⟩ State.av012 20547810 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,284,286,8,9⟩ State.av012 20547810 := PieceTen.cutY 2 (by decide) 570 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,286,288,8,9⟩ State.av012 20547810 := L008.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,142,144,8,9⟩ State.av012 20547810 := PieceTen.cutY 2 (by decide) 286 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,142,144,8,9⟩ State.av011 19308514 := PieceTen.fee F012.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,284,288,9,10⟩ State.av013 19928162 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,284,288,9,10⟩ State.av011 19308514 := PieceTen.fee F013.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,284,288,9,10⟩ State.av011 19308514 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,142,144,9,10⟩ State.av011 19308514 := PieceTen.cutX 2 (by decide) 338 n0035 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,4,5⟩ State.av011 19308514 := PieceTen.cutT 2 (by decide) 9 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,4,5⟩ State.av010 17382256 := PieceTen.fee F011.valid n0027
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,568,572,5,6⟩ State.av016 18958090 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,568,572,5,6⟩ State.av015 18612844 := PieceTen.fee F016.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,572,576,5,6⟩ State.av015 18612844 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,5,6⟩ State.av015 18612844 := PieceTen.cutY 2 (by decide) 572 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,284,288,5,6⟩ State.av014 17860536 := PieceTen.fee F015.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,284,288,5,6⟩ State.av014 17860536 := L013.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,5,6⟩ State.av014 17860536 := PieceTen.cutX 2 (by decide) 338 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,5,6⟩ State.av010 17382256 := PieceTen.fee F014.valid n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,2,3⟩ State.av010 17382256 := PieceTen.cutT 2 (by decide) 5 n0026 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,2,3⟩ State.av009 16119648 := PieceTen.fee F010.valid n0025
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,4,5⟩ State.av009 16119648 := L014.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,5,6⟩ State.av009 16119648 := L015.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,284,286,2,3⟩ State.av009 16119648 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,286,288,2,3⟩ State.av017 17546206 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,286,288,2,3⟩ State.av009 16119648 := PieceTen.fee F017.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,2,3⟩ State.av009 16119648 := PieceTen.cutY 2 (by decide) 286 n0047 n0050
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,2,3⟩ State.av009 16119648 := PieceTen.cutX 2 (by decide) 170 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,2,3⟩ State.av001 15765242 := PieceTen.fee F009.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,2,3⟩ State.av001 15765242 := PieceTen.cutY 2 (by decide) 71 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,2,3⟩ State.av000 15263326 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,3,4⟩ State.av018 16735372 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,6,7⟩ State.av018 16735372 := L018.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,7,8⟩ State.av018 16735372 := L019.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,142,144,3,4⟩ State.av018 16735372 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,70,72,3,4⟩ State.av018 16735372 := PieceTen.cutY 2 (by decide) 142 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,3,4⟩ State.av019 18805304 := L020.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,6,7⟩ State.av020 19159710 := L021.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,7,8⟩ State.av021 19564856 := L022.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,286,288,7,8⟩ State.av021 19564856 := L023.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,7,8⟩ State.av021 19564856 := PieceTen.cutY 2 (by decide) 286 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,7,8⟩ State.av020 19159710 := PieceTen.fee F021.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,3,4⟩ State.av020 19159710 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,142,144,3,4⟩ State.av019 18805304 := PieceTen.fee F020.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,70,72,3,4⟩ State.av019 18805304 := PieceTen.cutY 2 (by decide) 142 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,70,72,3,4⟩ State.av018 16735372 := PieceTen.fee F019.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,3,4⟩ State.av018 16735372 := PieceTen.cutX 2 (by decide) 85 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,3,4⟩ State.av000 15263326 := PieceTen.fee F018.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,1,2⟩ State.av000 15263326 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,35,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_35_3
