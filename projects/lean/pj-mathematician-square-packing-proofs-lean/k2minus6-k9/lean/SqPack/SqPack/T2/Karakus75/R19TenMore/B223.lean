import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,23,17,11,0,11,8,10,5,15,32,26,23,19,18,6,12,11,28,27,14,23,39,8,47,36,12,18,22,13,28,2,2,21,8,42,30,0,57,8,1,9,28,32,7,3,67,13,28,22,5,10,3,24,22]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,5,1,0,0,4,0,0,1,2,1,0,2,1,2,2,1,0,1,1,3,1,2,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,3,0,2,3,2,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,11,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,2,2,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,0,7,0,8]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,4,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,1,2,2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,1,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,4,3,4,1]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [3,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,2,1,0,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2,0,4,0,2,1,0,0,1,0]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [5,2,0,0,0,3,6,7,4,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [5,4,1,0,2,2,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨40,4,140,142,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,3932160),(1,257949696),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,5905580032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13855612 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,280,282,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,6488064),(1,32505856),(1,8583022080),(1,4286578880),(1,8585805888),(1,17171751488),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17585743593472),(1,4393759932416),(1,35176344363008),(1,547608330240),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854336 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,282,284,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,4390912),(1,32505856),(1,8582628864),(1,4286578880),(1,8585805888),(1,17171480672),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1056964608),(1,66060288),(1,6595027140608),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854336 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573191168),(1,2139095232),(1,8585805888),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8327168),(1,1098439985175),(1,4063232),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1056964608),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,6593337008128),(1,547608330240),(1,1040187392),(1,140464758456837),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701420 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,142,144,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,65011712),(1,547713187840),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14641256 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,284,288,372,374,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934596),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674944),(1,17171480640),(1,1099495899394),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18314048 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,284,288,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,3932160),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(60,96211563447307),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18314048 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,568,572,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099500617986),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17035440 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,568,572,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382924 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,572,576,748,752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674944),(1,68711088192),(1,1099481219330),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,4396003885056),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495080 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1136,1140,1496,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17315950 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1140,1144,1496,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,51531219008),(1,1099485413634),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,273972986114)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18383912 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,572,576,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,6595027140608),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19989722 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,572,576,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479646466),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,273972986114)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478768 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,284,286,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,3294248304640),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18747872 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,572,576,744,748,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,17585777147904),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19272774 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,572,576,748,752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479646466),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21075360 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1144,1148,1496,1504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,8573158400),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,35180639330304),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20601188 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1148,1152,1496,1504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,273972986114)]
noncomputable def ver := R19Ten.Physical.table [(60,96211563447307),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21075360 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,142,144,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,65011712),(1,5495515512832),(1,17583634907136),(1,17585777147904),(1,2195277742080),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18789850 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10,32,35,36,46,47,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,2143289344),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,65011712),(1,3846248071168),(1,17583634907136),(1,17585777147904),(1,4393759932416),(1,17584158318592),(1,547608330240),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529524 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10,32,35,36,46,47,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,32505856),(1,8573158400),(1,2139095232),(1,4290772992),(1,68711088192),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,257949696),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,4394300997632),(1,17588453285888),(1,1097364144128),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529524 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10,16,35,36,46,47,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,32505856),(1,8573158912),(1,2139095232),(1,8585740352),(1,68711088224),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,257949696),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,66060288),(1,8794050396160),(1,87952379084800),(1,17585777147904),(1,4393764126720),(1,17588453285888),(1,547608330240),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15822654 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10,8,35,36,46,47,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,8573158400),(1,2139095232),(1,8585740288),(1,34351611968),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,257949696),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,65011712),(1,8794050396160),(1,228689867440128),(1,17585777147904),(1,4394300997632),(1,17588453285888),(1,547608330240),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13175262 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9782738 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9782738 13654228 = true) ∧ (PieceTen.feeOK ⟨20,4,70,71,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13654228 13855612 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13855612 14026662 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14026662 14854336 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 14026662 15701420 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 13654228 14641256 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 14641256 16036690 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16036690 18314048 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 16036690 16207740 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 16207740 16834056 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 16834056 17035440 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 17035440 17382924 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 16834056 18495080 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 16207740 17315950 = true) ∧ (PieceTen.feeOK ⟨320,16,1140,1144,1496,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 17315950 18383912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9782738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9782738 13654228 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,71,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13654228 13855612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,140,142,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13855612 14026662 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14026662 14854336 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,140,142,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 14026662 15701420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,71,72,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 13654228 14641256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,142,144,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 14641256 16036690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,284,288,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16036690 18314048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,284,288,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 16036690 16207740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,284,288,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 16207740 16834056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,568,572,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 16834056 17035440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,568,572,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 17035440 17382924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,572,576,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 16834056 18495080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,284,288,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 16207740 17315950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,1496,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 17315950 18383912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,572,576,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 17315950 19989722 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 19989722 20478768 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av006 14641256 18055774 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 18055774 18747872 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 18747872 19272774 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 19272774 20131674 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20131674 21075360 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,748,752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 20131674 20601188 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 20601188 21075360 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av018 18055774 18789850 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 9782738 13175262 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 13175262 15822654 = true) ∧ (PieceTen.feeOK ⟨10,16,35,36,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 15822654 16529524 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,572,576,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 17315950 19989722 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,572,576,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 19989722 20478768 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,142,144,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av006 14641256 18055774 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 18055774 18747872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,286,288,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 18747872 19272774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,572,576,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 19272774 20131674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,572,576,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20131674 21075360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,572,576,748,752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 20131674 20601188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,1496,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 20601188 21075360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av018 18055774 18789850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,4,35,36,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 9782738 13175262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,8,35,36,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 13175262 15822654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,16,35,36,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 15822654 16529524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,184,186,2,3⟩ State.av002 13855612 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,372,376,4,5⟩ State.av004 14854336 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,372,376,4,5⟩ State.av004 14854336 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,4,5⟩ State.av004 14854336 := PieceTen.cutX 2 (by decide) 282 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,4,5⟩ State.av003 14026662 := PieceTen.fee F004.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,5,6⟩ State.av005 15701420 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,5,6⟩ State.av003 14026662 := PieceTen.fee F005.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,186,188,2,3⟩ State.av003 14026662 := PieceTen.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,186,188,2,3⟩ State.av002 13855612 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,92,94,2,3⟩ State.av002 13855612 := PieceTen.cutY 2 (by decide) 186 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,92,94,2,3⟩ State.av001 13654228 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,184,186,2,3⟩ State.av006 14641256 := L004.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,372,374,8,9⟩ State.av008 18314048 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,372,374,9,10⟩ State.av008 18314048 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,372,374,4,5⟩ State.av008 18314048 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,372,374,4,5⟩ State.av007 16036690 := PieceTen.fee F008.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,748,752,16,17⟩ State.av011 17035440 := L007.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,748,752,17,18⟩ State.av012 17382924 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,748,752,17,18⟩ State.av011 17035440 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,748,752,8,9⟩ State.av011 17035440 := PieceTen.cutT 2 (by decide) 17 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,748,752,8,9⟩ State.av010 16834056 := PieceTen.fee F011.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,8,9⟩ State.av013 18495080 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,8,9⟩ State.av010 16834056 := PieceTen.fee F013.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,8,9⟩ State.av010 16834056 := PieceTen.cutX 2 (by decide) 572 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,8,9⟩ State.av009 16207740 := PieceTen.fee F010.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,1496,1504,9,10⟩ State.av014 17315950 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,1496,1504,9,10⟩ State.av015 18383912 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,1496,1504,9,10⟩ State.av014 17315950 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,748,752,9,10⟩ State.av014 17315950 := PieceTen.cutX 2 (by decide) 1140 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,18,19⟩ State.av016 19989722 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,19,20⟩ State.av017 20478768 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,19,20⟩ State.av016 19989722 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,9,10⟩ State.av016 19989722 := PieceTen.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,9,10⟩ State.av014 17315950 := PieceTen.fee F016.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,9,10⟩ State.av014 17315950 := PieceTen.cutX 2 (by decide) 572 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,9,10⟩ State.av009 16207740 := PieceTen.fee F014.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,374,376,4,5⟩ State.av009 16207740 := PieceTen.cutT 2 (by decide) 9 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,374,376,4,5⟩ State.av007 16036690 := PieceTen.fee F009.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,4,5⟩ State.av007 16036690 := PieceTen.cutY 2 (by decide) 374 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,4,5⟩ State.av006 14641256 := PieceTen.fee F007.valid n0020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,372,376,10,11⟩ State.av019 18747872 := L014.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,744,748,10,11⟩ State.av020 19272774 := L015.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,20,21⟩ State.av022 21075360 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,20,21⟩ State.av021 20131674 := PieceTen.fee F022.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1496,1504,21,22⟩ State.av023 20601188 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1496,1504,21,22⟩ State.av024 21075360 := L018.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1496,1504,21,22⟩ State.av023 20601188 := PieceTen.fee F024.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,21,22⟩ State.av023 20601188 := PieceTen.cutX 2 (by decide) 1148 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,748,752,21,22⟩ State.av021 20131674 := PieceTen.fee F023.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,10,11⟩ State.av021 20131674 := PieceTen.cutT 2 (by decide) 21 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,10,11⟩ State.av020 19272774 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,372,376,10,11⟩ State.av020 19272774 := PieceTen.cutY 2 (by decide) 748 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,372,376,10,11⟩ State.av019 18747872 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,10,11⟩ State.av019 18747872 := PieceTen.cutX 2 (by decide) 286 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,10,11⟩ State.av018 18055774 := PieceTen.fee F019.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,11,12⟩ State.av025 18789850 := L019.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,11,12⟩ State.av018 18055774 := PieceTen.fee F025.valid n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,5,6⟩ State.av018 18055774 := PieceTen.cutT 2 (by decide) 11 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,5,6⟩ State.av006 14641256 := PieceTen.fee F018.valid n0048
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,186,188,2,3⟩ State.av006 14641256 := PieceTen.cutT 2 (by decide) 5 n0019 n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,92,94,2,3⟩ State.av006 14641256 := PieceTen.cutY 2 (by decide) 186 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,92,94,2,3⟩ State.av001 13654228 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,2,3⟩ State.av001 13654228 := PieceTen.cutX 2 (by decide) 71 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,2,3⟩ State.av000 9782738 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,46,47,24,25⟩ State.av028 16529524 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,46,47,25,26⟩ State.av028 16529524 := L021.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,46,47,12,13⟩ State.av028 16529524 := PieceTen.cutT 2 (by decide) 25 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,46,47,12,13⟩ State.av027 15822654 := PieceTen.fee F028.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,46,47,13,14⟩ State.av027 15822654 := L022.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,6,7⟩ State.av027 15822654 := PieceTen.cutT 2 (by decide) 13 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,6,7⟩ State.av026 13175262 := PieceTen.fee F027.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,7,8⟩ State.av026 13175262 := L023.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,3,4⟩ State.av026 13175262 := PieceTen.cutT 2 (by decide) 7 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,3,4⟩ State.av000 9782738 := PieceTen.fee F026.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,46,47,1,2⟩ State.av000 9782738 := PieceTen.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,181,84,34,26,150,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,94,96,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,6594930671616),(1,17575039729728),(1,34213878300930),(1,548686266368),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,376,380,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304)]
noncomputable def ver := R19Ten.Physical.table [(84,15032385536),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10641476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,376,380,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(84,2684354560),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10641476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,380,384,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,13510526152212997),(1,1065353216),(1,137170518016),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,42949673218)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10641476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,380,384,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,1065353216),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10641476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3008,3024,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,562954248388611)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,3008,3024,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,3296395788288),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2203320320005)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1504,1512,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1512,1520,1432,1436,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(86,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1504,1520,1436,1438,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1504,1520,1438,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,6594930671616),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,1727337064302615)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1520,1528,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(86,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1520,1528,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,5631702854535190)]
noncomputable def ver := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1520,1528,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,2183537886208),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8623489282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,3056,3072,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,2139095040),(1,549218942976),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2203318222851)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,111703752962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3056,3072,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,136902082560),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4297066501)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,107375231234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1528,1536,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1125904203909140)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,685216104706)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1528,1536,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,412048424960),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,2183001015296),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9682558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9682558 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9682558 10641476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9682558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,188,192,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9682558 10641476 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,88,89,1,2⟩ State.av000 9682558 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,356,358,2,3⟩ State.av001 10641476 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,356,358,3,4⟩ State.av001 10641476 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,356,358,1,2⟩ State.av001 10641476 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,356,358,2,3⟩ State.av001 10641476 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,356,358,3,4⟩ State.av001 10641476 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,356,358,1,2⟩ State.av001 10641476 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,178,179,1,2⟩ State.av001 10641476 := PieceTen.cutX 2 (by decide) 380 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,178,179,1,2⟩ State.av000 9682558 := PieceTen.fee F001.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2864,2868,2,3⟩ State.av000 9682558 := L005.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2868,2872,2,3⟩ State.av000 9682558 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1432,1436,2,3⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 2868 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1432,1436,3,4⟩ State.av000 9682558 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1432,1436,1,2⟩ State.av000 9682558 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1432,1436,1,2⟩ State.av000 9682558 := L008.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,716,718,1,2⟩ State.av000 9682558 := PieceTen.cutX 2 (by decide) 1512 n0015 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1436,1438,1,2⟩ State.av000 9682558 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1438,1440,1,2⟩ State.av000 9682558 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,718,720,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 1438 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,358,360,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 718 n0014 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1432,1436,2,3⟩ State.av000 9682558 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1432,1436,3,4⟩ State.av000 9682558 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1432,1436,1,2⟩ State.av000 9682558 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,1436,1440,1,2⟩ State.av000 9682558 := L013.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,716,720,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 1436 n0026 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2864,2868,2,3⟩ State.av000 9682558 := L014.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2868,2872,2,3⟩ State.av000 9682558 := L015.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,1432,1436,2,3⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 2868 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,1432,1436,3,4⟩ State.av000 9682558 := L016.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1432,1436,1,2⟩ State.av000 9682558 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1436,1440,1,2⟩ State.av000 9682558 := L017.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,716,720,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 1436 n0031 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,358,360,1,2⟩ State.av000 9682558 := PieceTen.cutX 2 (by decide) 764 n0025 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,179,180,1,2⟩ State.av000 9682558 := PieceTen.cutX 2 (by decide) 380 n0013 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,89,90,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 179 n0004 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,44,45,1,2⟩ State.av000 9682558 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,43,48,81,75,55,50,149,113,37,38,34,49,57]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,0,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,3,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,8,32,34,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,110),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,10243),(3,6),(1,30),(1,30),(1,255),(1,254),(1,126),(1,30),(1,62),(1,523287),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9998174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,1047575),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,255),(1,510),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9998174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2061),(3,6),(1,30),(1,30),(1,255),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9998174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,33,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,243759),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1018),(1,14),(1,14),(1,62),(1,1047575),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,14),(1,30),(1,255),(1,510),(1,126),(1,14),(1,62),(1,523287),(1,92),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11074142 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,33,34,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24),(1,505903),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,255),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11074142 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,32,33,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,56),(1,505903),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10181738 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,33,34,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,120),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,145448),(3,6),(1,30),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10181738 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8559930 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8559930 9998174 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 9998174 11074142 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8559930 10181738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8559930 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8559930 9998174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 9998174 11074142 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,16,17,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8559930 10181738 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,30,31,4,5⟩ State.av001 9998174 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,62,64,4,5⟩ State.av001 9998174 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,62,64,4,5⟩ State.av001 9998174 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,31,32,4,5⟩ State.av001 9998174 := PieceTen.cutX 2 (by decide) 66 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,4,5⟩ State.av001 9998174 := PieceTen.cutY 2 (by decide) 31 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,30,32,5,6⟩ State.av002 11074142 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,30,32,5,6⟩ State.av002 11074142 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,5,6⟩ State.av002 11074142 := PieceTen.cutX 2 (by decide) 33 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,5,6⟩ State.av001 9998174 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,2,3⟩ State.av001 9998174 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,2,3⟩ State.av000 8559930 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,30,32,3,4⟩ State.av003 10181738 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,30,32,3,4⟩ State.av003 10181738 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,3,4⟩ State.av003 10181738 := PieceTen.cutX 2 (by decide) 33 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,3,4⟩ State.av000 8559930 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,15,16,1,2⟩ State.av000 8559930 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,4,8,19,10,75,12,20,4,38,5,39,9,12,57,18,16,15,25,21,27,22,32,1,12,59,1,27,7,22,4,38,40,7,19,9,27,4,59,4,4,13,28,7,20,14,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8142848),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(56,27850178560),(1,4278190080),(1,843879470334987),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20178626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,32,33,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8388608),(1,41344),(1,33308672),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098629777431),(1,1966080),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(54,52345438208),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20178626 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20178626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20178626 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,46,47,2,3⟩ State.av000 20178626 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,46,47,3,4⟩ State.av000 20178626 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,46,47,1,2⟩ State.av000 20178626 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,91,52,45,0,23,31,50,8,8,28,18,6,4,17,41,10,5,24,37,10,13,33,14,9,5,48,19,54,10,13,7,59,30,12,15,4,2]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,3),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,450)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176464 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21176464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21176464 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,47,48,1,2⟩ State.av000 21176464 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,96,97,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,9006104040179735),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,12227940712706)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4060086272)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,92,94,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,92,94,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B223
def keys := (List.append (List.append [K_35_46_4.key] (List.append [K_47_44_0.key] [K_16_15_4.key])) (List.append [K_32_46_2.key] (List.append [K_07_47_2.key] [K_48_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_46_4.key K_35_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_47_44_0.key K_47_44_0.paid) (TenAtlas.singleton K_16_15_4.key K_16_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_46_2.key K_32_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_07_47_2.key K_07_47_2.paid) (TenAtlas.singleton K_48_46_1.key K_48_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B223
