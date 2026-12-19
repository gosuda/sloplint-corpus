import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,9,6,12,0,2,17,10,1,3,0,18,31,10,12,15,21,0,16,6,11,19,2,26,40,0,63,3,3,5,17,9,18,11,20,27,3,21,0,42,17,9,6,12,0,30,3,17,3,17,45,8,12,1,58,1,5,1,31,2,24,1,1,0,18,28,13,7,4,12,3,24,4,11,5]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,3,0,1,1,1,4,0,2,3,0,1,1,5,1,1,0,5,0,3,0,4,0,0,2,0,0,3,3,6,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,22,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,1,3,6,0,2,0,1,2,0,0,5,12,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,3,2,0,6,1,1,1,1,7,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,7,1,1,1,3,4,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,2,0,0,5,2,2,1,0,0,0,0,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,4,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,13,8]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,0,6,1,1,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,4,1,0,0,2,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,0,2,0,0,1,0,0,0,0,0,0,2,2,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,0,4]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨20,8,72,74,82,83,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,67043328),(1,4397778600453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,16089350208),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679735298),(1,16777216),(1,5767168),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266338304),(1,70106483261957),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13509168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323072),(1,535822336),(1,17172956672),(1,4291824096),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,15397458804738),(1,251658240),(1,7340032),(1,274596888576),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,532676608),(1,34913521238533),(1,14811136),(1,201326592),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13509168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,73,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,184549376),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323072),(1,267927552),(1,17179772416),(1,4286578880),(1,2143289344),(1,8573157440),(1,548850893058),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,16777216),(1,7864320),(1,274596888576),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34913252803077),(1,6422528),(1,201326592),(1,553649152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13509168 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,73,74,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,184549376),(1,2126512128),(1,4257390592),(1,2143289344),(1,50266112),(1,4397778600453),(1,16711680),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,16777216),(1,3670016),(1,137157935104),(1,1098636066816),(1,549604818944),(1,274856935424),(1,824524840960),(1,274437505024),(1,532807680),(1,140466637505029),(1,132251648),(1,1006632960),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13509168 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,268189696),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,264241152),(1,34921842737669),(1,14811136),(1,201326592),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22394852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,144,146,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,20971520),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099159306240),(1,549734842368),(1,1099402747904),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22394852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,146,148,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(3,1572864),(1,137157935104),(1,1098636066816),(1,549386715136),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776),(1,3221225664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24199424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,146,148,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,8585740288),(1,17163092032),(1,549387763970),(1,241172480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,274596888576),(1,4397170950144),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24199424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,144,146,164,166,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(3,5767168),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,549646934016),(1,274437505024),(1,266469376),(1,34913521238533),(1,31588352),(1,1006632960),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25611202 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,144,146,164,166,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,7864320),(1,137426370560),(1,2198147694592),(1,1099494850560),(1,549734842368),(1,824596144128),(1,274873712640),(1,266469376),(1,70106483261957),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25611202 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,144,146,166,168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099159306240),(1,274856935424),(1,1099402747904),(1,274437505024),(1,264241152),(1,34913252803077),(1,98697216),(1,939524096),(1,5989467136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082198 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,144,146,166,168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,1459617792),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,16720256),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099276746752),(1,549734842368),(1,1099469856768),(1,274605277184),(1,266469376),(1,140466637505029),(1,132251648),(1,1006632960),(1,23169336320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27688860 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,292,294,328,332,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,20971520),(1,5767168),(1,137157935104),(1,1098636066816),(1,549403492352),(1,274856935424),(1,1099469856768),(1,274705940480),(1,266469376),(1,105290855350789),(1,31588352),(1,1006632960),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22881702 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,294,296,328,332,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,4127195136),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(3,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22881702 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,292,294,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,5767168),(1,274865324032),(1,3297659322368),(1,1099293523968),(1,549734842368),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27703208 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,294,296,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25645716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,584,588,664,668,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,452984832),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274437505024),(1,264241152),(1,140474959004165),(1,130154496),(1,939524096),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909390 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,584,588,664,668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16712064),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099474051072),(1,274873712640),(1,266469376),(1,140466637505029),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29314536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,584,588,668,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1644167168),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,2198755344901),(1,8323328),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099469856768),(1,274705940480),(1,266338304),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28628614 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,294,296,332,336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711680),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,137157935104),(1,2198147694592),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274437505024),(1,532676608),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336120 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,588,592,664,668,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,5767168),(1,274596888576),(1,3297659322368),(1,1099008311296),(1,274856935424),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336120 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1176,1180,1336,1344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,1098636066816),(1,549252497408),(1,274856935424),(1,1099402747904),(1,274471059456),(1,264241152),(1,140466369069573),(1,130154496),(1,1006632960),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952786 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1176,1180,1336,1344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1107296256),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,274856935424),(1,1099402747904),(1,274437505024),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952786 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1180,1184,1336,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352825856),(1,8581546176),(1,2143289344),(1,17163092032),(1,549387763970),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,5767168),(1,274596888576),(1,3297659322368),(1,1099008311296),(1,549734842368),(1,1099406942208),(1,274571722752),(1,264241152),(1,140466637505029),(1,130154496),(1,939524096),(1,23437771776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29465266 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11480064 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11480064 13509168 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 11480064 18060536 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18060536 22394852 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22394852 24199424 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 18060536 21488002 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 21488002 25031914 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 25031914 25611202 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 25031914 25082198 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,166,168,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 25082198 27688860 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av005 21488002 22600926 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 22600926 22881702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11480064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11480064 13509168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,36,37,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 11480064 18060536 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,36,37,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18060536 22394852 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,73,74,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22394852 24199424 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,36,37,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 18060536 21488002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,72,73,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 21488002 25031914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,144,146,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 25031914 25611202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,144,146,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 25031914 25082198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,144,146,166,168,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 25082198 27688860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,73,74,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av005 21488002 22600926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,146,148,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 22600926 22881702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,146,148,164,166,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 22881702 25645716 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 25645716 27703208 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 22600926 28141094 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28141094 28628614 = true) ∧ (PieceTen.feeOK ⟨160,8,584,588,664,668,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28628614 28909390 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 28909390 29314536 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 28141094 29336120 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 29336120 29465266 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 29465266 29952786 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,146,148,164,166,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 22881702 25645716 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,292,294,328,332,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 25645716 27703208 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,146,148,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 22600926 28141094 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,292,294,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28141094 28628614 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,584,588,664,668,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28628614 28909390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,584,588,664,668,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 28909390 29314536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,294,296,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 28141094 29336120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,588,592,668,672,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 29336120 29465266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,1336,1344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 29465266 29952786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,82,83,4,5⟩ State.av001 13509168 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,83,84,4,5⟩ State.av001 13509168 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,4,5⟩ State.av001 13509168 := PieceTen.cutY 2 (by decide) 83 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,82,84,5,6⟩ State.av001 13509168 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,5,6⟩ State.av001 13509168 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,5,6⟩ State.av001 13509168 := PieceTen.cutX 2 (by decide) 73 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,2,3⟩ State.av001 13509168 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,2,3⟩ State.av000 11480064 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,164,166,6,7⟩ State.av003 22394852 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,166,168,6,7⟩ State.av003 22394852 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,82,84,6,7⟩ State.av003 22394852 := PieceTen.cutY 2 (by decide) 166 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,164,166,6,7⟩ State.av004 24199424 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,166,168,6,7⟩ State.av004 24199424 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,6,7⟩ State.av004 24199424 := PieceTen.cutY 2 (by decide) 166 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,6,7⟩ State.av003 22394852 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,6,7⟩ State.av003 22394852 := PieceTen.cutX 2 (by decide) 73 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,6,7⟩ State.av002 18060536 := PieceTen.fee F003.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,164,166,14,15⟩ State.av007 25611202 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,164,166,15,16⟩ State.av007 25611202 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,164,166,7,8⟩ State.av007 25611202 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,164,166,7,8⟩ State.av006 25031914 := PieceTen.fee F007.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,166,168,14,15⟩ State.av008 25082198 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,166,168,15,16⟩ State.av009 27688860 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,166,168,15,16⟩ State.av008 25082198 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,166,168,7,8⟩ State.av008 25082198 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,166,168,7,8⟩ State.av006 25031914 := PieceTen.fee F008.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,82,84,7,8⟩ State.av006 25031914 := PieceTen.cutY 2 (by decide) 166 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,82,84,7,8⟩ State.av005 21488002 := PieceTen.fee F006.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,328,332,14,15⟩ State.av011 22881702 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,328,332,14,15⟩ State.av011 22881702 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,164,166,14,15⟩ State.av011 22881702 := PieceTen.cutX 2 (by decide) 294 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,328,332,15,16⟩ State.av013 27703208 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,328,332,15,16⟩ State.av012 25645716 := PieceTen.fee F013.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,328,332,15,16⟩ State.av012 25645716 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,164,166,15,16⟩ State.av012 25645716 := PieceTen.cutX 2 (by decide) 294 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,164,166,15,16⟩ State.av011 22881702 := PieceTen.fee F012.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,164,166,7,8⟩ State.av011 22881702 := PieceTen.cutT 2 (by decide) 15 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,164,166,7,8⟩ State.av010 22600926 := PieceTen.fee F011.valid n0037
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,664,668,14,15⟩ State.av016 28909390 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,664,668,15,16⟩ State.av017 29314536 := L017.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,664,668,15,16⟩ State.av016 28909390 := PieceTen.fee F017.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,664,668,7,8⟩ State.av016 28909390 := PieceTen.cutT 2 (by decide) 15 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,664,668,7,8⟩ State.av015 28628614 := PieceTen.fee F016.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,668,672,7,8⟩ State.av015 28628614 := L018.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,332,336,7,8⟩ State.av015 28628614 := PieceTen.cutY 2 (by decide) 668 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,332,336,7,8⟩ State.av014 28141094 := PieceTen.fee F015.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,332,336,14,15⟩ State.av018 29336120 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,664,668,15,16⟩ State.av018 29336120 := L020.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1336,1344,30,31⟩ State.av020 29952786 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1336,1344,31,32⟩ State.av020 29952786 := L022.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1336,1344,15,16⟩ State.av020 29952786 := PieceTen.cutT 2 (by decide) 31 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1336,1344,15,16⟩ State.av019 29465266 := PieceTen.fee F020.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1336,1344,15,16⟩ State.av019 29465266 := L023.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,668,672,15,16⟩ State.av019 29465266 := PieceTen.cutX 2 (by decide) 1180 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,668,672,15,16⟩ State.av018 29336120 := PieceTen.fee F019.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,332,336,15,16⟩ State.av018 29336120 := PieceTen.cutY 2 (by decide) 668 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,332,336,7,8⟩ State.av018 29336120 := PieceTen.cutT 2 (by decide) 15 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,332,336,7,8⟩ State.av014 28141094 := PieceTen.fee F018.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,166,168,7,8⟩ State.av014 28141094 := PieceTen.cutX 2 (by decide) 294 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,166,168,7,8⟩ State.av010 22600926 := PieceTen.fee F014.valid n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,7,8⟩ State.av010 22600926 := PieceTen.cutY 2 (by decide) 166 n0036 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,82,84,7,8⟩ State.av005 21488002 := PieceTen.fee F010.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,7,8⟩ State.av005 21488002 := PieceTen.cutX 2 (by decide) 73 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,41,42,7,8⟩ State.av002 18060536 := PieceTen.fee F005.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,3,4⟩ State.av002 18060536 := PieceTen.cutT 2 (by decide) 7 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,41,42,3,4⟩ State.av000 11480064 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,41,42,1,2⟩ State.av000 11480064 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,28,4,4,18,4,15,9,28,16,4,10,45,2,26,14,11,25,25,29,9,31,18,28,14,20,32,23,10,8,21,41,5,13,37,7,0,12,47,17,4,16,37,6,56,20,5,13]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,32,124,126,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,768),(1,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920)]
noncomputable def ver := R19Ten.Physical.table [(52,2097152),(1,268402688),(1,33521664),(1,16712208),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24160374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,124,126,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,549621072907),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4161536),(1,36507222016)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,66912256),(1,100630528),(1,25100816),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145656832),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24160374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,126,128,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,549319083019),(1,4186112),(1,261888),(1,536813568),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4161536)]
noncomputable def ver := R19Ten.Physical.table [(54,132972544),(1,16744448),(1,16712208),(1,549239391243),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24160374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,126,128,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,549453300747),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4162048),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(52,532480),(1,66912256),(1,100630528),(1,16712208),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,8560640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24160374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,496,504,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143559680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,496,504,554,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,62814420992)]
noncomputable def ver := R19Ten.Physical.table [(52,729088),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1071919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,504,512,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,86167781376)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1008,1024,1108,1110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,133680857604)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1008,1024,1110,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,274441176075),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,132875550725)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292878336),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,248,252,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68685399051),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68451565569)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145398784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,252,256,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68282745867),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,136096776708)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,248,252,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,9117696),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125846 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,248,252,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17045128203),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,4202496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,504,508,556,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33923007499),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(54,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125846 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,508,512,556,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,102642484235),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125846 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19416502 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19416502 24160374 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19416502 20125846 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20125846 25668218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19416502 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19416502 24160374 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,62,64,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19416502 20125846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,124,128,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20125846 25668218 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,136,138,2,3⟩ State.av001 24160374 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,136,138,3,4⟩ State.av001 24160374 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,136,138,1,2⟩ State.av001 24160374 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,136,138,2,3⟩ State.av001 24160374 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,136,138,3,4⟩ State.av001 24160374 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,136,138,1,2⟩ State.av001 24160374 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,68,69,1,2⟩ State.av001 24160374 := PieceTen.cutX 2 (by decide) 126 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,68,69,1,2⟩ State.av000 19416502 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,552,554,2,3⟩ State.av003 25668218 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,554,556,2,3⟩ State.av003 25668218 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,276,278,2,3⟩ State.av003 25668218 := PieceTen.cutY 2 (by decide) 554 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,552,554,2,3⟩ State.av003 25668218 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1024,1108,1110,2,3⟩ State.av003 25668218 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1024,1110,1112,2,3⟩ State.av003 25668218 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,554,556,2,3⟩ State.av003 25668218 := PieceTen.cutY 2 (by decide) 1110 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,276,278,2,3⟩ State.av003 25668218 := PieceTen.cutY 2 (by decide) 554 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,138,139,2,3⟩ State.av003 25668218 := PieceTen.cutX 2 (by decide) 252 n0015 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,276,278,3,4⟩ State.av003 25668218 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,276,278,3,4⟩ State.av003 25668218 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,138,139,3,4⟩ State.av003 25668218 := PieceTen.cutX 2 (by decide) 252 n0024 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,138,139,1,2⟩ State.av003 25668218 := PieceTen.cutT 2 (by decide) 3 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,138,139,1,2⟩ State.av002 20125846 := PieceTen.fee F003.valid n0013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,278,280,2,3⟩ State.av002 20125846 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,278,280,3,4⟩ State.av002 20125846 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,278,280,1,2⟩ State.av002 20125846 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,556,560,1,2⟩ State.av002 20125846 := L013.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,556,560,1,2⟩ State.av002 20125846 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,278,280,1,2⟩ State.av002 20125846 := PieceTen.cutX 2 (by decide) 508 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,139,140,1,2⟩ State.av002 20125846 := PieceTen.cutX 2 (by decide) 252 n0027 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,69,70,1,2⟩ State.av002 20125846 := PieceTen.cutY 2 (by decide) 139 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,69,70,1,2⟩ State.av000 19416502 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,34,35,1,2⟩ State.av000 19416502 := PieceTen.cutY 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,8,17,10,10,0,2,4,0,17,2,4,15,9,20,3,12,5,29,13,0,17,4,7,10,6,13,15,0,10,5,2,0,3,4,16,5,23,4,18,6,11,0,8,5,4,15,2,1,14,7,0,9,10,27,7,2,17,2,9,18,16,3,7,7,15,3,0,21,10,1,6,12,11,2,35,2,6,7,7,7,13,18,1,1,4,6,23,9,2,20,11,3,3,0,27,22,12,2,1,2,8,2,0,13,33,1,15,10,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,52,54,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,384),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1050627)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32101410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,212,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,2097174)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,212,216,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,2097174)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,104,108,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,48896),(1,4080),(1,2032),(1,16336),(1,3147779)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,208,216,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,416,424,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,2032),(1,16344),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,424,432,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,7850690583)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018192 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32101410 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32101410 37018192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32101410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32101410 37018192 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,28,29,1,2⟩ State.av000 32101410 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,116,118,2,3⟩ State.av001 37018192 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,116,118,2,3⟩ State.av001 37018192 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,58,59,2,3⟩ State.av001 37018192 := PieceTen.cutX 2 (by decide) 212 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,58,59,3,4⟩ State.av001 37018192 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,58,59,1,2⟩ State.av001 37018192 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,118,119,1,2⟩ State.av001 37018192 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,238,240,1,2⟩ State.av001 37018192 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,238,240,1,2⟩ State.av001 37018192 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,119,120,1,2⟩ State.av001 37018192 := PieceTen.cutX 2 (by decide) 424 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,59,60,1,2⟩ State.av001 37018192 := PieceTen.cutY 2 (by decide) 119 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,29,30,1,2⟩ State.av001 37018192 := PieceTen.cutY 2 (by decide) 59 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,29,30,1,2⟩ State.av000 32101410 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,14,15,1,2⟩ State.av000 32101410 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,73,7,7,56,1,19,18,23,13,32,14,8,15,78,23,36,23,41,1,103,11,0,27,61,11,75,40,7,20,75,42,4,14]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,32,34,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,4080),(1,32738),(1,32752),(1,73696),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2071552),(1,2139095040),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251436 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,93,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1264),(1,32738),(1,32752),(1,40928),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27690804 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24251436 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,93,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24251436 27690804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24251436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,93,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24251436 27690804 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,1,2⟩ State.av000 24251436 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,1,2⟩ State.av001 27690804 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,1,2⟩ State.av000 24251436 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,46,47,1,2⟩ State.av000 24251436 := PieceTen.cutY 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_46_1
namespace SqPack.T2.Karakus75.R19TenMore.K_09_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,46,31,29,44,23,95,30,22,25,71,70,20,14,50,100,26,100,129,47,2,64,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,18,20,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,7),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,6),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,65408),(1,2147366959),(1,31),(1,56),(1,496),(1,130),(1,816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12348506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,36,40,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12348506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,72,80,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,19983)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12348506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,72,80,199,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12348506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,9,10,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12348506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,9,10,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12348506 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,48,49,1,2⟩ State.av000 12348506 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,98,99,1,2⟩ State.av000 12348506 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,198,199,1,2⟩ State.av000 12348506 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,199,200,1,2⟩ State.av000 12348506 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,99,100,1,2⟩ State.av000 12348506 := PieceTen.cutY 2 (by decide) 199 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,49,50,1,2⟩ State.av000 12348506 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,24,25,1,2⟩ State.av000 12348506 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,117760),(1,1069547520),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,15028191232),(1,33488896),(1,1099243717125),(1,8323072),(1,242221056),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4282384384),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,66781184),(1,8795825111557),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,2143289344),(1,137435807744),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,50298880),(1,1099243717125),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,952320),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B308
def keys := (List.append (List.append [K_36_41_4.key] (List.append [K_31_34_1.key] [K_26_14_1.key])) (List.append [K_16_46_1.key] (List.append [K_09_24_2.key] [K_37_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_41_4.key K_36_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_34_1.key K_31_34_1.paid) (TenAtlas.singleton K_26_14_1.key K_26_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_46_1.key K_16_46_1.paid) (TenAtlas.join (TenAtlas.singleton K_09_24_2.key K_09_24_2.paid) (TenAtlas.singleton K_37_37_3.key K_37_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B308
