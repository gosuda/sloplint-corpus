import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,22,6,0,2,14,2,10,1,23,31,10,12,7,7,19,1,0,16,6,7,13,9,2,26,26,5,7,18,8,36,13,17,9,14,3,32,21,5,3,20,1,21,20,6,10,9,3,2,12,0,6,1,15,5,3,17,3,15,12,1,18,6,6,8,3,8,28,20,10,1,5,1,7,5,17,2,0,17,9,0,18,0,17,9,13,7,21,10,13,4,11,5,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,1,0,0,0,0,2,0,1,2,0,0,0,2,1,0,0,1,2,0,0,0,0,1,0,0,2,0,2,0,1,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,15,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,1,0,8,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,0,3,0,0,1,0,0,6,3,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,8,164,166,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,34685620061195),(1,534020096),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,536870912),(1,2126512128),(1,4293042176),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069645888),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20020100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,166,168,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140238736327691),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274437505024),(1,260046848),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,2092957696),(1,4290945024),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,4286578752),(1,131500867842)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20020100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,656,660,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805554 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,656,660,556,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,267386880),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25298886 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,656,660,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22844130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,656,660,556,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268173312),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22844130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,330,332,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,6098317739019),(1,264241152),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,266338304),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627174 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,330,332,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3899294483467),(1,264241152),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22627174 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,656,660,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,264241152),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,656,660,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,3899294483467),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,330,332,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,8297340994571),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(70,1610612736),(1,2126512128),(1,4290945024),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354880),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,332,334,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,133379916034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,334,336,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8296804123659),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4257390592),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,166,168,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8288751059979),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,2092957696),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,164,166,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,34685620061195),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274836135936),(1,274437505024),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,2143289344),(1,4293042176),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,1069613120),(1,4286578752),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547780 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,164,166,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8296804123659),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274836135936),(1,274873712640),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,2126512128),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069547584),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22255176 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,164,166,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,83886080),(1,29360128),(1,34685620061195),(1,264241152),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274437505024),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3925868544),(1,2143289344),(1,2145558528),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069613120),(1,4286578752),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547780 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,164,166,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8262444385291),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274836135936),(1,274873712640),(1,264241152),(1,34911642190341),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,2146775040),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,9899606274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547780 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,166,168,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,34685620061195),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549386715136),(1,274856935424),(1,274769027072),(1,274370396160),(1,260046848),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,1069613120),(1,4286578752),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21509288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,166,168,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8288751059979),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274705940480),(1,264241152),(1,34911642190341),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4290945024),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21509288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18794140 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18794140 20020100 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20020100 20454566 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20454566 21185666 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21185666 22844130 = true) ∧ (PieceTen.feeOK ⟨80,32,328,330,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22844130 23805554 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,556,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23805554 25298886 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av003 21185666 22627174 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 21185666 23201314 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 18794140 21509288 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21509288 21547780 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 21547780 22255176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18794140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18794140 20020100 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20020100 20454566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20454566 21185666 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,328,330,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21185666 22844130 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,328,330,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22844130 23805554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,656,660,556,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23805554 25298886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,330,332,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av003 21185666 22627174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,164,166,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 21185666 23201314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,41,42,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 18794140 21509288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,82,83,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 21509288 21547780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,164,166,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 21547780 22255176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,136,138,2,3⟩ State.av001 20020100 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,136,138,2,3⟩ State.av001 20020100 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,68,69,2,3⟩ State.av001 20020100 := PieceTen.cutX 2 (by decide) 166 n0005 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,552,556,8,9⟩ State.av005 23805554 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,8,9⟩ State.av006 25298886 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,8,9⟩ State.av005 23805554 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,276,280,8,9⟩ State.av005 23805554 := PieceTen.cutY 2 (by decide) 556 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,276,280,8,9⟩ State.av004 22844130 := PieceTen.fee F005.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,552,556,9,10⟩ State.av004 22844130 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,9,10⟩ State.av004 22844130 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,276,280,9,10⟩ State.av004 22844130 := PieceTen.cutY 2 (by decide) 556 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,276,280,4,5⟩ State.av004 22844130 := PieceTen.cutT 2 (by decide) 9 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,276,280,4,5⟩ State.av003 21185666 := PieceTen.fee F004.valid n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,276,280,8,9⟩ State.av007 22627174 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,276,280,9,10⟩ State.av007 22627174 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,276,280,4,5⟩ State.av007 22627174 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,276,280,4,5⟩ State.av003 21185666 := PieceTen.fee F007.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,4,5⟩ State.av003 21185666 := PieceTen.cutX 2 (by decide) 330 n0012 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,552,556,5,6⟩ State.av008 23201314 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,556,560,5,6⟩ State.av008 23201314 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,276,280,5,6⟩ State.av008 23201314 := PieceTen.cutY 2 (by decide) 556 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,276,280,5,6⟩ State.av008 23201314 := L010.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,5,6⟩ State.av008 23201314 := PieceTen.cutX 2 (by decide) 330 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,5,6⟩ State.av003 21185666 := PieceTen.fee F008.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,138,140,2,3⟩ State.av003 21185666 := PieceTen.cutT 2 (by decide) 5 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,138,140,2,3⟩ State.av002 20454566 := PieceTen.fee F003.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,276,280,4,5⟩ State.av002 20454566 := L011.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,276,280,4,5⟩ State.av002 20454566 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,4,5⟩ State.av002 20454566 := PieceTen.cutX 2 (by decide) 334 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,5,6⟩ State.av002 20454566 := L013.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,138,140,2,3⟩ State.av002 20454566 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,2,3⟩ State.av002 20454566 := PieceTen.cutX 2 (by decide) 166 n0009 n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,2,3⟩ State.av001 20020100 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,2,3⟩ State.av001 20020100 := PieceTen.cutY 2 (by decide) 69 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,2,3⟩ State.av000 18794140 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,136,138,6,7⟩ State.av010 21547780 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,6,7⟩ State.av011 22255176 := L015.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,6,7⟩ State.av010 21547780 := PieceTen.fee F011.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,68,70,6,7⟩ State.av010 21547780 := PieceTen.cutY 2 (by decide) 138 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,136,138,7,8⟩ State.av010 21547780 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,138,140,7,8⟩ State.av010 21547780 := L017.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,68,70,7,8⟩ State.av010 21547780 := PieceTen.cutY 2 (by decide) 138 n0046 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,68,70,3,4⟩ State.av010 21547780 := PieceTen.cutT 2 (by decide) 7 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,68,70,3,4⟩ State.av009 21509288 := PieceTen.fee F010.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,136,138,3,4⟩ State.av009 21509288 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,138,140,3,4⟩ State.av009 21509288 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,68,70,3,4⟩ State.av009 21509288 := PieceTen.cutY 2 (by decide) 138 n0049 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,3,4⟩ State.av009 21509288 := PieceTen.cutX 2 (by decide) 83 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,3,4⟩ State.av000 18794140 := PieceTen.fee F009.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,1,2⟩ State.av000 18794140 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,15,4,0,14,2,4,8,6,9,28,16,4,8,1,37,7,2,12,13,14,6,4,7,17,25,28,0,9,31,0,2,14,28,15,19,7,23,0,11,11,10,8,0,7,12,27,13,5,7,5,0,36,8,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,27,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,2,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,0,0,0,0,1,1,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,4,0,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1,1,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,2,0,0,1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,4,1,0,0,1,1,0]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨160,32,496,504,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,137172353541)]
noncomputable def ver := R19Ten.Physical.table [(52,663552),(1,268402688),(1,134152192),(1,33489424),(1,549220516875),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608162 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,504,512,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,3756163072),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619433477)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29241874 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1984,2016,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,292028416),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137287696901)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1984,2016,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,125304832),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536850432),(1,4187904),(1,137354805765)]
noncomputable def ver := R19Ten.Physical.table [(52,663552),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1008,1024,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670016),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,496,512,563,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,71303168),(1,4186112),(1,524032),(1,536813568),(1,4294443008),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,496,512,562,563,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536719360),(1,4187904),(1,137218490885)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,992,1008,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,103284736),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4187648),(1,274793759237)]
noncomputable def ver := R19Ten.Physical.table [(52,8921088),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1008,1024,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,67633160),(1,4186112),(1,261888),(1,1073684480),(1,4294443008),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,992,1000,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,285737986),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274625987077)]
noncomputable def ver := R19Ten.Physical.table [(52,9175040),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31060056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1000,1008,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,271057922),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137187033605)]
noncomputable def ver := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31060056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,504,512,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31060056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,124,128,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4186112),(1,261888),(1,268378112),(1,4294443008),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,496,500,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,92274696),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137237365253)]
noncomputable def ver := R19Ten.Physical.table [(52,9379840),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,500,504,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108872),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,8921088),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,252,256,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,83886081),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,32,62,64,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1302528),(1,524032),(1,1073684480),(1,8589410304),(1,2145550336),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,8573157376),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21454836 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21454836 24469870 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24469870 28013022 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28013022 28608162 = true) ∧ (PieceTen.feeOK ⟨160,32,504,512,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28608162 29241874 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 28013022 30765896 = true) ∧ (PieceTen.feeOK ⟨80,64,248,256,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 30765896 31060056 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 24469870 27789516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21454836 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21454836 24469870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24469870 28013022 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,248,256,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28013022 28608162 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,504,512,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28608162 29241874 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,248,256,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 28013022 30765896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,248,256,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 30765896 31060056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,124,128,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 24469870 27789516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,560,562,1,2⟩ State.av003 28608162 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,560,562,1,2⟩ State.av004 29241874 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,560,562,1,2⟩ State.av003 28608162 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,280,281,1,2⟩ State.av003 28608162 := PieceTen.cutX 2 (by decide) 504 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,280,281,1,2⟩ State.av002 28013022 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2016,2248,2250,4,5⟩ State.av005 30765896 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2016,2250,2252,4,5⟩ State.av005 30765896 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1124,1126,4,5⟩ State.av005 30765896 := PieceTen.cutY 2 (by decide) 2250 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1008,1024,1124,1126,4,5⟩ State.av005 30765896 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,562,563,4,5⟩ State.av005 30765896 := PieceTen.cutX 2 (by decide) 1008 n0016 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,563,564,4,5⟩ State.av005 30765896 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,248,256,281,282,4,5⟩ State.av005 30765896 := PieceTen.cutY 2 (by decide) 563 n0015 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,562,563,5,6⟩ State.av005 30765896 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1126,1128,5,6⟩ State.av005 30765896 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1008,1024,1126,1128,5,6⟩ State.av005 30765896 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,563,564,5,6⟩ State.av005 30765896 := PieceTen.cutX 2 (by decide) 1008 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,248,256,281,282,5,6⟩ State.av005 30765896 := PieceTen.cutY 2 (by decide) 563 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,281,282,2,3⟩ State.av005 30765896 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1124,1128,3,4⟩ State.av006 31060056 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,1124,1128,3,4⟩ State.av006 31060056 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,562,564,3,4⟩ State.av006 31060056 := PieceTen.cutX 2 (by decide) 1000 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,562,564,3,4⟩ State.av006 31060056 := L011.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,281,282,3,4⟩ State.av006 31060056 := PieceTen.cutX 2 (by decide) 504 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,281,282,3,4⟩ State.av005 30765896 := PieceTen.fee F006.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,281,282,1,2⟩ State.av005 30765896 := PieceTen.cutT 2 (by decide) 3 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,281,282,1,2⟩ State.av002 28013022 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,140,141,1,2⟩ State.av002 28013022 := PieceTen.cutY 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,140,141,1,2⟩ State.av001 24469870 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,141,142,2,3⟩ State.av007 27789516 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,564,568,3,4⟩ State.av007 27789516 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,564,568,3,4⟩ State.av007 27789516 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,282,284,3,4⟩ State.av007 27789516 := PieceTen.cutX 2 (by decide) 500 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,282,284,3,4⟩ State.av007 27789516 := L015.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,141,142,3,4⟩ State.av007 27789516 := PieceTen.cutX 2 (by decide) 252 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,141,142,1,2⟩ State.av007 27789516 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,141,142,1,2⟩ State.av001 24469870 := PieceTen.fee F007.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,70,71,1,2⟩ State.av001 24469870 := PieceTen.cutY 2 (by decide) 141 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,70,71,1,2⟩ State.av000 21454836 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,71,72,1,2⟩ State.av000 21454836 := L016.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,35,36,1,2⟩ State.av000 21454836 := PieceTen.cutY 2 (by decide) 71 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,8,17,0,9,10,0,2,18,6,0,4,5,9,9,10,9,15,0,5,26,16,0,22,7,9,7,13,2,12,0,10,5,3,25,5,3,7,16,2,22,7,4,8,4,5,15,6,20,10,1,0,7,9,8,8,10,20,9,13,9,11,3,15,15,4,32,8,12,11,14,4,21,6,15,7,13,9,10,37,9,10,24,7,22,5,22,8,8,15,32,2,13,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,2,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,60,62,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,126),(1,126),(1,998),(1,235),(1,250),(1,127),(1,1023),(1,254),(1,2044),(1,257547),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2111836207),(1,30),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,8176),(1,2032),(1,16336),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38985236 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,30),(1,4068),(1,235),(1,248),(1,125),(1,1022),(1,254),(1,2046),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38985236 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,30),(1,14),(1,4070),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,261643),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2044727343),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38985236 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,62,64,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2044),(1,519691),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,14),(1,56),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41219682 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,124,126,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,30),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,252,256,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,124),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,26),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,252,256,412,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,62,64,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,30),(1,30),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200914 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,62,64,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,92),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(1,56),(1,1008),(1,226),(1,65328),(1,16128),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41219682 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,30,31,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,94),(1,110),(1,4070),(1,235),(1,249),(1,63),(1,1023),(1,254),(1,1020),(1,261643),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,4992),(1,2044727343),(1,14),(1,56),(1,1008),(1,226),(1,65328),(1,16128),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31679482 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,31,32,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1023),(1,254),(1,2044),(1,523787),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,24),(1,1008),(1,254),(1,32560),(1,32512),(1,4080),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31679482 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31679482 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31679482 38985236 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38985236 41219682 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41219682 42200914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31679482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31679482 38985236 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,31,32,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38985236 41219682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,62,64,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41219682 42200914 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,100,102,2,3⟩ State.av001 38985236 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,102,104,4,5⟩ State.av001 38985236 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,102,104,5,6⟩ State.av001 38985236 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,102,104,2,3⟩ State.av001 38985236 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,50,52,2,3⟩ State.av001 38985236 := PieceTen.cutY 2 (by decide) 102 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,100,102,2,3⟩ State.av002 41219682 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,204,208,8,9⟩ State.av003 42200914 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,408,412,8,9⟩ State.av003 42200914 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,412,416,8,9⟩ State.av003 42200914 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,204,208,8,9⟩ State.av003 42200914 := PieceTen.cutY 2 (by decide) 412 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,102,104,8,9⟩ State.av003 42200914 := PieceTen.cutX 2 (by decide) 126 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,102,104,9,10⟩ State.av003 42200914 := L007.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,102,104,4,5⟩ State.av003 42200914 := PieceTen.cutT 2 (by decide) 9 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,102,104,4,5⟩ State.av002 41219682 := PieceTen.fee F003.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,102,104,5,6⟩ State.av002 41219682 := L008.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,102,104,2,3⟩ State.av002 41219682 := PieceTen.cutT 2 (by decide) 5 n0013 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,50,52,2,3⟩ State.av002 41219682 := PieceTen.cutY 2 (by decide) 102 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,50,52,2,3⟩ State.av001 38985236 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,25,26,2,3⟩ State.av001 38985236 := PieceTen.cutX 2 (by decide) 31 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,25,26,2,3⟩ State.av000 31679482 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,50,52,3,4⟩ State.av000 31679482 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,50,52,3,4⟩ State.av000 31679482 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,25,26,3,4⟩ State.av000 31679482 := PieceTen.cutX 2 (by decide) 31 n0023 n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,25,26,1,2⟩ State.av000 31679482 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,7,18,10,13,0,27,9,19,7,14,1,3,3,27,14,0,42,2,11,8,32,7,1,7,24,2,7,0,15,14,3,32,9,12,7,24,21,6,3,7,2,15,27,2,20,1,5,4,2,11,12,4,7,9,2,9,2,29,12,6,6,6,4,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,19,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,108,110,164,166,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,27258880),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,67019360),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,34344009728),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,1837056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33247464 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,108,110,166,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,516096),(1,67104768),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,4186176),(1,67019360),(1,36700418)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,34344009728),(1,2147028992),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,532676608),(1,1837056),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33247464 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,55,56,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,131072),(1,516096),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34327232512),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,532971520),(1,16517120),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33247464 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33247464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33247464 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,164,166,1,2⟩ State.av000 33247464 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,166,168,1,2⟩ State.av000 33247464 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,82,84,1,2⟩ State.av000 33247464 := PieceTen.cutY 2 (by decide) 166 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,82,84,1,2⟩ State.av000 33247464 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,41,42,1,2⟩ State.av000 33247464 := PieceTen.cutX 2 (by decide) 55 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,125,22,36,9,35,6,24,25,19,100,11,35,11,29,84,35,0,20,56,21,3,22,50,48,5,1,55,7,26,12,16,6,4,53,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,88,89,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,13),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18716780 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,492544),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,12287),(1,3),(1,63),(1,63),(1,15),(1,95),(1,127),(1,4095),(1,255),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18716780 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,179,180,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,14335),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18716780 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18716780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18716780 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,16,18,1,2⟩ State.av000 18716780 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,32,36,1,2⟩ State.av000 18716780 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,32,36,1,2⟩ State.av000 18716780 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,16,18,1,2⟩ State.av000 18716780 := PieceTen.cutX 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,8,9,1,2⟩ State.av000 18716780 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_08_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,26,17,26,15,10,10,21,21,28,9,10,58,26,40,23,35,3,44,5,21,3,1,46,30,29,13,7,61,27,25,33,54,62,24,42,47,24,8,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991016 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,12,14,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,274875813935),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991016 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18991016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18991016 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,54,55,1,2⟩ State.av000 18991016 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,55,56,1,2⟩ State.av000 18991016 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,27,28,1,2⟩ State.av000 18991016 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_27_1
namespace SqPack.T2.Karakus75.R19TenMore.B545
def keys := (List.append (List.append [K_41_34_3.key] (List.append [K_31_35_0.key] [K_15_25_3.key])) (List.append [K_27_41_2.key] (List.append [K_44_08_1.key] [K_06_27_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_34_3.key K_41_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_31_35_0.key K_31_35_0.paid) (TenAtlas.singleton K_15_25_3.key K_15_25_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_41_2.key K_27_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_08_1.key K_44_08_1.paid) (TenAtlas.singleton K_06_27_1.key K_06_27_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B545
