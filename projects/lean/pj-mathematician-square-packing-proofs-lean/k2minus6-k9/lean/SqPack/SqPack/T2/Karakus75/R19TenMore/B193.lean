import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,15,2,16,24,11,0,11,8,10,1,3,48,26,23,19,11,6,6,27,25,27,14,23,39,8,51,12,19,12,18,22,13,28,2,14,9,8,42,25,4,58,8,1,9,28,32,7,3,32,28,5,0,41,22,5,10,28,22]
def images : List ℕ := [4,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,4,0,4,1,0,1,3,0,4,2,2,4,3,2,2,1,4,2,0,7,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,3,2,5,1,0,0,5,0,2,0,1,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,18,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4,4,0,0,2,1,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,1,0,0,3,3,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,7,1,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,0,1,3,1]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [0,1,1,0,3,0,1,3,0,0,1,1,5,0,2,2,3,0,1,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [1,8,7,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,4,5,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,7,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,3,1,6,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,1,4,3,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [0,1,3,3,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨20,8,74,76,92,93,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,267386880),(1,17163092992),(1,51531219136),(1,137434759168),(1,137422176320),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,54525952),(1,543418220544),(1,4389495373824),(1,2193654546432),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,516553704448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747182 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17163092992),(1,17171480768),(1,137434759168),(1,274869518400),(1,1099479122178),(1,2146508800),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747182 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,148,150,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,111669149696),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,6441476096),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20174680 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,148,150,186,188,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,111669149696),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176192 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,148,150,186,188,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,120259084288),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,3297463240727),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176192 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,296,300,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19458850 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1184,1188,1496,1504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215620),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,3297463240727),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23191524 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2368,2372,2992,3008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,120259084288),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,32981616074752),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,791431611392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24340842 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2368,2372,2992,3008,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,120259084288),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,791431611392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24169866 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2368,2372,2992,3008,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,120259084288),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24636410 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2372,2376,2992,3008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079739392),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,163208757248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23017332 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,32,9472,9476,11968,12032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079739392),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,516553704448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25284400 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,9476,9504,11968,12032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,103884521472),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,10991383519232),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,791431611392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24228048 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1184,1188,1496,1504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,103348174848),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24597226 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,8,1188,1200,1496,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215620),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,103075020800),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,150,152,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,111669149696),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,137434759168),(1,2199006478400),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,150994944),(1,54525952),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15148144 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,148,150,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(60,21990233604096),(1,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,30785008738304),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,791431611392),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17057312 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,592,600,744,750,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,21990232555520),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,163208757376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19362532 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,2368,2376,3000,3008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274341560837),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058),(1,4697620480)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315842),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23662346 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2368,2376,3000,3008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,4396974868503),(1,8126464),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22656312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,8,2376,2400,3000,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,270046593029),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,4396974868503),(1,7864320),(1,1063256064),(1,548850893058),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20170160 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,592,594,744,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,4396974868503),(1,8126464),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21548716 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,592,594,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,7146825581576),(1,486539264),(1,31457280),(1,543418220544),(1,13185588396032),(1,10986526343168),(1,1095229243392),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21548716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,594,600,744,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,150055944709),(1,7995392),(1,133169152),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19523600 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,4,75,76,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,46976729605),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,4398014005506),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,548850893058),(1,285212736)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15575614 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8489078 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8489078 13747182 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13747182 15148144 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15148144 16487220 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16487220 20174680 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 20174680 21176192 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 16487220 19458850 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19458850 20115826 = true) ∧ (PieceTen.feeOK ⟨320,8,1184,1188,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20115826 21644222 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 21644222 22612186 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22612186 23191524 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 22612186 23017332 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2372,2992,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 23017332 23761504 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2372,2992,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 23761504 24340842 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2372,2992,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av012 23761504 24169866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8489078 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8489078 13747182 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13747182 15148144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15148144 16487220 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16487220 20174680 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,148,150,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 20174680 21176192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,148,150,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 16487220 19458850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,296,300,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19458850 20115826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,8,1184,1188,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20115826 21644222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 21644222 22612186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22612186 23191524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 22612186 23017332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2368,2372,2992,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 23017332 23761504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2368,2372,2992,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 23761504 24340842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2368,2372,2992,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av012 23761504 24169866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2368,2372,2992,3008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p015 State.av014 24169866 24636410 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1496,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av008 21644222 24228048 = true) ∧ (PieceTen.feeOK ⟨2560,32,9472,9476,11968,12032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 24228048 25284400 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av016 24228048 24597226 = true) ∧ (PieceTen.feeOK ⟨320,8,1188,1200,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av007 20115826 20651988 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 8489078 15575614 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 15575614 17057312 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 17057312 17644840 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 17644840 19362532 = true) ∧ (PieceTen.feeOK ⟨160,8,592,600,750,752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 19362532 20170160 = true) ∧ (PieceTen.feeOK ⟨640,8,2368,2376,3000,3008,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 20170160 22656312 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 22656312 23662346 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av022 17644840 19308222 = true) ∧ (PieceTen.feeOK ⟨160,8,592,594,744,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 19308222 21548716 = true) ∧ (PieceTen.feeOK ⟨160,8,594,600,744,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 19308222 19523600 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2368,2372,2992,3008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p015 State.av014 24169866 24636410 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1496,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av008 21644222 24228048 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,9472,9476,11968,12032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 24228048 25284400 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1496,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av016 24228048 24597226 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,8,1188,1200,1496,1504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av007 20115826 20651988 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,37,38,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 8489078 15575614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,74,75,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 15575614 17057312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,148,150,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 17057312 17644840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,148,150,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 17644840 19362532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,592,600,750,752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 19362532 20170160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,8,2368,2376,3000,3008,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 20170160 22656312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 22656312 23662346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,148,150,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av022 17644840 19308222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,592,594,744,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 19308222 21548716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,594,600,744,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 19308222 19523600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,92,93,4,5⟩ State.av001 13747182 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,92,93,5,6⟩ State.av001 13747182 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,92,93,2,3⟩ State.av001 13747182 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,186,188,8,9⟩ State.av004 20174680 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,186,188,18,19⟩ State.av005 21176192 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,186,188,19,20⟩ State.av005 21176192 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,186,188,9,10⟩ State.av005 21176192 := PieceTen.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,186,188,9,10⟩ State.av004 20174680 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,4,5⟩ State.av004 20174680 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,4,5⟩ State.av003 16487220 := PieceTen.fee F004.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,372,374,5,6⟩ State.av006 19458850 := L005.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,20,21⟩ State.av010 23191524 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,20,21⟩ State.av009 22612186 := PieceTen.fee F010.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2372,2992,3008,42,43⟩ State.av013 24340842 := L007.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2372,2992,3008,42,43⟩ State.av012 23761504 := PieceTen.fee F013.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2372,2992,3008,86,87⟩ State.av014 24169866 := L008.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2372,2992,3008,87,88⟩ State.av015 24636410 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2372,2992,3008,87,88⟩ State.av014 24169866 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2372,2992,3008,43,44⟩ State.av014 24169866 := PieceTen.cutT 2 (by decide) 87 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2372,2992,3008,43,44⟩ State.av012 23761504 := PieceTen.fee F014.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2372,2992,3008,21,22⟩ State.av012 23761504 := PieceTen.cutT 2 (by decide) 43 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2372,2992,3008,21,22⟩ State.av011 23017332 := PieceTen.fee F012.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2372,2376,2992,3008,21,22⟩ State.av011 23017332 := L010.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,21,22⟩ State.av011 23017332 := PieceTen.cutX 2 (by decide) 2372 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,21,22⟩ State.av009 22612186 := PieceTen.fee F011.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1496,1504,10,11⟩ State.av009 22612186 := PieceTen.cutT 2 (by decide) 21 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1496,1504,10,11⟩ State.av008 21644222 := PieceTen.fee F009.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9476,11968,12032,22,23⟩ State.av017 25284400 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9476,11968,12032,22,23⟩ State.av016 24228048 := PieceTen.fee F017.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,32,9476,9504,11968,12032,22,23⟩ State.av016 24228048 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,22,23⟩ State.av016 24228048 := PieceTen.cutX 8 (by decide) 9476 n0044 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,23,24⟩ State.av018 24597226 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1496,1504,23,24⟩ State.av016 24228048 := PieceTen.fee F018.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1496,1504,11,12⟩ State.av016 24228048 := PieceTen.cutT 2 (by decide) 23 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1496,1504,11,12⟩ State.av008 21644222 := PieceTen.fee F016.valid n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1188,1496,1504,5,6⟩ State.av008 21644222 := PieceTen.cutT 2 (by decide) 11 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1188,1496,1504,5,6⟩ State.av007 20115826 := PieceTen.fee F008.valid n0024
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,8,1188,1200,1496,1504,5,6⟩ State.av019 20651988 := L014.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,8,1188,1200,1496,1504,5,6⟩ State.av007 20115826 := PieceTen.fee F019.valid n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,374,376,5,6⟩ State.av007 20115826 := PieceTen.cutX 4 (by decide) 1188 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,374,376,5,6⟩ State.av006 19458850 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,5,6⟩ State.av006 19458850 := PieceTen.cutY 2 (by decide) 374 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,5,6⟩ State.av003 16487220 := PieceTen.fee F006.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,186,188,2,3⟩ State.av003 16487220 := PieceTen.cutT 2 (by decide) 5 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,186,188,2,3⟩ State.av002 15148144 := PieceTen.fee F003.valid n0010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,186,188,2,3⟩ State.av002 15148144 := L015.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,93,94,2,3⟩ State.av002 15148144 := PieceTen.cutX 2 (by decide) 150 n0009 n0051
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,93,94,2,3⟩ State.av001 13747182 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,2,3⟩ State.av001 13747182 := PieceTen.cutY 2 (by decide) 93 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,2,3⟩ State.av000 8489078 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,184,186,3,4⟩ State.av021 17057312 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,8,592,600,744,750,6,7⟩ State.av023 19362532 := L017.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,3000,3008,12,13⟩ State.av026 23662346 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,3000,3008,12,13⟩ State.av025 22656312 := PieceTen.fee F026.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,3000,3008,13,14⟩ State.av025 22656312 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,8,2368,2376,3000,3008,6,7⟩ State.av025 22656312 := PieceTen.cutT 2 (by decide) 13 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,8,2368,2376,3000,3008,6,7⟩ State.av024 20170160 := PieceTen.fee F025.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,8,2376,2400,3000,3008,6,7⟩ State.av024 20170160 := L020.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,592,600,750,752,6,7⟩ State.av024 20170160 := PieceTen.cutX 4 (by decide) 2376 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,592,600,750,752,6,7⟩ State.av023 19362532 := PieceTen.fee F024.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,6,7⟩ State.av023 19362532 := PieceTen.cutY 4 (by decide) 750 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,6,7⟩ State.av022 17644840 := PieceTen.fee F023.valid n0060
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,744,752,14,15⟩ State.av028 21548716 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,744,752,15,16⟩ State.av028 21548716 := L022.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,592,594,744,752,7,8⟩ State.av028 21548716 := PieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,592,594,744,752,7,8⟩ State.av027 19308222 := PieceTen.fee F028.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,8,594,600,744,752,7,8⟩ State.av029 19523600 := L023.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,594,600,744,752,7,8⟩ State.av027 19308222 := PieceTen.fee F029.valid n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,7,8⟩ State.av027 19308222 := PieceTen.cutX 4 (by decide) 594 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,186,188,7,8⟩ State.av022 17644840 := PieceTen.fee F027.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,186,188,3,4⟩ State.av022 17644840 := PieceTen.cutT 2 (by decide) 7 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,186,188,3,4⟩ State.av021 17057312 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,92,94,3,4⟩ State.av021 17057312 := PieceTen.cutY 2 (by decide) 186 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,92,94,3,4⟩ State.av020 15575614 := PieceTen.fee F021.valid n0055
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,92,94,3,4⟩ State.av020 15575614 := L024.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,3,4⟩ State.av020 15575614 := PieceTen.cutX 2 (by decide) 75 n0054 n0078
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,46,47,3,4⟩ State.av000 8489078 := PieceTen.fee F020.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,46,47,1,2⟩ State.av000 8489078 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,21,1,23,3,2,22,14,8,3,5,14,8,20,14,1,12,7,0,5,18,6,4,15,6,1,13,13,2,7,0,1,25,16,6,22,0,8,1,6,16,11,3,3,4,6,8,0,22,2,8,4,26,9,2,26,6,26,1,8,13,2,4,14,0,2,6,40,3,2,10,7,1,12,2,0,7,3,3,27,10,18,4,2,24,12,8,2,8,9,8,12,10,0,0,31,5,3,0,4,3,17,10,7,0,17,11,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,0,0,2,0,0,1,1,1,1,0,2,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,1,0,1,1,2,0,0,0,1,2,0,0,0,0,3,0,0,3,0,0,0,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,1,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,6,3,8,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,0,1,1,5,0,0,0,1,0,0,1,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,4,72,74,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,520192),(1,126976),(1,4063232),(1,21476933635)]
noncomputable def ver := R19Ten.Physical.table [(60,36354),(1,252),(1,12),(1,2029),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65535),(1,12),(1,52),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22487154 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,148,54,55,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,61440),(1,33423360),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,100866),(1,188),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,288,292,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,61440),(1,33425408),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,52232),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130903),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,292,296,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,12),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,33423360),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65375),(1,12),(1,52),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27970192 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,292,294,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33423360),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,98306),(1,252),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261983),(1,12),(1,52),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31572092 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,584,588,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,7936),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535),(1,12),(1,52),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33387172 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,584,588,220,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33423360),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,522),(1,252),(1,12),(1,2031),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65349),(1,12),(1,116),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33387172 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,294,296,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33423360),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262015),(1,12),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31113372 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19624068 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19624068 22487154 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19624068 22334064 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22334064 27970192 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27970192 31113372 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 31113372 31572092 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 31572092 33387172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19624068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,72,74,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19624068 22487154 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19624068 22334064 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22334064 27970192 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27970192 31113372 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,292,294,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 31113372 31572092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,292,294,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 31572092 33387172 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,26,27,1,2⟩ State.av001 22487154 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,26,27,1,2⟩ State.av000 19624068 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,54,55,2,3⟩ State.av002 22334064 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,110,112,2,3⟩ State.av002 22334064 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,110,112,2,3⟩ State.av002 22334064 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,55,56,2,3⟩ State.av002 22334064 := PieceTen.cutX 2 (by decide) 292 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,27,28,2,3⟩ State.av002 22334064 := PieceTen.cutY 2 (by decide) 55 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,54,56,3,4⟩ State.av003 27970192 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,108,112,6,7⟩ State.av005 31572092 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,216,220,7,8⟩ State.av006 33387172 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,220,224,7,8⟩ State.av006 33387172 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,108,112,7,8⟩ State.av006 33387172 := PieceTen.cutY 2 (by decide) 220 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,108,112,7,8⟩ State.av005 31572092 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,108,112,3,4⟩ State.av005 31572092 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,108,112,3,4⟩ State.av004 31113372 := PieceTen.fee F005.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,108,112,3,4⟩ State.av004 31113372 := L008.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,3,4⟩ State.av004 31113372 := PieceTen.cutX 2 (by decide) 294 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,54,56,3,4⟩ State.av003 27970192 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,27,28,3,4⟩ State.av003 27970192 := PieceTen.cutX 2 (by decide) 146 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,27,28,3,4⟩ State.av002 22334064 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,27,28,1,2⟩ State.av002 22334064 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,27,28,1,2⟩ State.av000 19624068 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,13,14,1,2⟩ State.av000 19624068 := PieceTen.cutY 2 (by decide) 27 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,10,3,2,4,1,26,0,16,9,24,0,1,2,9,12,3,5,6,4,1,5,5,1,14,5,2,0,3,8,4,0,8,12,1,15,10,16,2,11,8,6,22,2,7,1,7,0,4,18,2,7,0,3,17,8,16,24,4,9,2,7,0,20,2,14,6,6,3,7,2,1,13,18,0,3,3,10,12,0,0,2,7,2,8,19,0,2,1,2,9,2,20,21,4,7,4,0,0,6,6,1,2,17,8,18,6,0,10,4,5,3,5,1,2,3,0,14,3,1,3,6,1,12,15,1,4,25,9,2,4,17,22,9,9,2,0,11,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,54,56,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,268431872),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16680448)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,67080192),(1,67086336),(1,33497088),(1,3220963328),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38173236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,56,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16746240),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,510976),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38631092 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38173236 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,77,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38173236 38631092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38173236 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,77,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38173236 38631092 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,76,77,1,2⟩ State.av000 38173236 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,77,78,1,2⟩ State.av001 38631092 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,77,78,1,2⟩ State.av000 38173236 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,38,39,1,2⟩ State.av000 38173236 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,8,9,5,16,19,6,7,17,0,22,18,12,3,18,44,19,10,10,7,19,8,17,7,0,14,26,13,13,8,2,26,3,1,15,19,15,13,24,2,14,4,11,40,4,0,2,10,1,14,8,32,22,14,5,31,6,8,17,0,9,16,3,18,8,5,17,20,10,3,10,21,1,36,1,8,1,4,2,10,10,9,0,0,12,3,6,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,56),(1,4193803),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098457810967),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139592 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41139592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41139592 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,33,34,1,2⟩ State.av000 41139592 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,426,232]
def images : List ℕ := [0,1,5,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,95,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,597000454272)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,5358223360),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4270220 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,10986526343168),(1,1095225049088),(1,15385135063040),(1,2194728288256),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3895535337600)]
noncomputable def ver := R19Ten.Physical.table [(86,34175190016),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,111670198530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4270220 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4270220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4270220 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,78,80,1,2⟩ State.av000 4270220 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,78,80,1,2⟩ State.av000 4270220 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,39,40,1,2⟩ State.av000 4270220 := PieceTen.cutX 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_39_1
namespace SqPack.T2.Karakus75.R19TenMore.B193
def keys := (List.append (List.append [K_37_46_4.key] [K_36_13_3.key]) (List.append [K_27_38_0.key] (List.append [K_17_33_1.key] [K_47_39_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_46_4.key K_37_46_4.paid) (TenAtlas.singleton K_36_13_3.key K_36_13_3.paid)) (TenAtlas.join (TenAtlas.singleton K_27_38_0.key K_27_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_17_33_1.key K_17_33_1.paid) (TenAtlas.singleton K_47_39_1.key K_47_39_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B193
