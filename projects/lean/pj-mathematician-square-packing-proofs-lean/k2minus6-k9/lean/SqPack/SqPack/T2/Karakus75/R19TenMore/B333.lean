import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,3,61,119,84,61,119,106,79]
def images : List ℕ := [4,7,7,3,1,1,0,2,1,1,0,6,7,3,3,5,1,0,2,1,1,0,2,3,0,2,1,1,0,2,3,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,2,0,1,0,0,8,3,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,6,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,3]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,13]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [0,0,1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨80,8,360,364,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,7694442299392),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,34911642190341),(1,260046848),(1,33822867456),(1,2183537886208),(1,4396989546688),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9995544 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,360,364,378,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,25165824),(1,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,188978561088)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,17319456145925),(1,260046848),(1,33822867456),(1,2183537886208),(1,4396989546624),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9995544 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,1084026258432),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,35042806989058),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1288523743296)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,4393768321152),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9995544 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,182,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,8779500355648),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,4395915804864),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8444384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,180,182,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16777216),(1,8053063680),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,17319456145925),(1,260046848),(1,33822867456),(1,4365381272576),(1,4393768321152),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8444384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,364,366,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,5495419043840),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,3297477918912),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12209572 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,366,368,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,272734617600),(1,15513590694146),(1,51539607616)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,52759411818560),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12965472 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,728,732,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15496410824962),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12209572 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,732,736,752,756,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,51539607616)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12965472 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,732,736,752,756,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,13297387569410),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1096290402432),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13814934 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,364,368,378,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095233437888),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12209572 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,728,732,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,35042806989058),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,6717497671938),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,100882339856901),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11949746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,728,732,756,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34770076565762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,100882339856901),(1,260046848),(1,33822867456),(1,2183537886208),(1,4395899027584),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11949746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,732,736,752,756,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,13297387569410),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1096290402432),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14052548 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,732,736,752,756,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,52759411818560),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13203086 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,732,736,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13203086 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,366,368,376,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,35042806989058),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,171798691904)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13203086 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,182,184,190,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,92274688),(1,8053063680),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,135295664128),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,109051904),(1,33822867456),(1,2183537886208),(1,4394825285760),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11816746 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,182,184,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,33554432),(1,8053063680),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,139766994567426),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11816746 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,182,184,190,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,8779500355648),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15513590694146),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12954366 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,182,184,190,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,16777216),(1,16642998272),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,8779500355648),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13803828 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,90,91,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,8053063680),(1,1084026258432),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,8791798055040),(1,17590046949376),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,520093696),(1,561854738860055),(1,184549376),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8921048 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,364,366,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9770510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,366,368,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1083489387520),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,33822867456),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,210689789526274),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9770510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,182,184,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,7817009299714),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,33822867456),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,520093696),(1,561854738860055),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9770510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,90,91,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,8053063680),(1,1083489387520),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,135295664128),(1,3418962788610),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,4382024270848),(1,17587891077248),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,6869804384256),(1,520093696),(1,561854738860055),(1,184549376),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7769678 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,182,184,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13177546866752),(1,35044954472706),(1,1649072406528),(1,528482304),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,2165821146112),(1,2194728288384),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7769678 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,182,184,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795897987072),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,3418962788610),(1,1906999033920),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,109051904),(1,33822867456),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,210135738745090),(1,8793949732864),(1,520093696),(1,561854738860055),(1,520093696),(1,135295664128),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7769678 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6758848 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6758848 8444384 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8444384 9995544 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8444384 10617608 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 10617608 10999328 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10999328 11960852 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11960852 12209572 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 12209572 12965472 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 11960852 12209572 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 12209572 12965472 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 12965472 13814934 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 10999328 11949746 = true) ∧ (PieceTen.feeOK ⟨80,8,366,368,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 11949746 13203086 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,752,756,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 13203086 14052548 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,190,192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av003 10617608 11816746 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 11816746 12954366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6758848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6758848 8444384 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,91,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8444384 9995544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,91,92,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8444384 10617608 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,182,184,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 10617608 10999328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,182,184,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10999328 11960852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11960852 12209572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,366,368,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 12209572 12965472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,182,184,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 11960852 12209572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,732,736,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 12209572 12965472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,732,736,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 12965472 13814934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,182,184,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 10999328 11949746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,366,368,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 11949746 13203086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,732,736,752,756,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 13203086 14052548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,182,184,190,192,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av003 10617608 11816746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,182,184,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 11816746 12954366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 12954366 13803828 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 6758848 7769678 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 7769678 8921048 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 8921048 9770510 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 12954366 13803828 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,45,46,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 6758848 7769678 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,45,46,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 7769678 8921048 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,91,92,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 8921048 9770510 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,376,378,4,5⟩ State.av002 9995544 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,378,380,4,5⟩ State.av002 9995544 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,188,190,4,5⟩ State.av002 9995544 := PieceTen.cutY 2 (by decide) 378 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,4,5⟩ State.av002 9995544 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,94,96,4,5⟩ State.av002 9995544 := PieceTen.cutY 2 (by decide) 190 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,94,96,4,5⟩ State.av001 8444384 := PieceTen.fee F002.valid n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,188,190,5,6⟩ State.av001 8444384 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,5,6⟩ State.av001 8444384 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,94,96,5,6⟩ State.av001 8444384 := PieceTen.cutY 2 (by decide) 190 n0012 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,94,96,2,3⟩ State.av001 8444384 := PieceTen.cutT 2 (by decide) 5 n0005 n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,376,380,8,9⟩ State.av006 12209572 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,376,380,8,9⟩ State.av007 12965472 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,376,380,8,9⟩ State.av006 12209572 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,8,9⟩ State.av006 12209572 := PieceTen.cutX 2 (by decide) 366 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,8,9⟩ State.av005 11960852 := PieceTen.fee F006.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,752,756,9,10⟩ State.av008 12209572 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,18,19⟩ State.av009 12965472 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,19,20⟩ State.av010 13814934 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,19,20⟩ State.av009 12965472 := PieceTen.fee F010.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,752,756,9,10⟩ State.av009 12965472 := PieceTen.cutT 2 (by decide) 19 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,752,756,9,10⟩ State.av008 12209572 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,376,378,9,10⟩ State.av008 12209572 := PieceTen.cutX 2 (by decide) 732 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,378,380,9,10⟩ State.av008 12209572 := L010.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,9,10⟩ State.av008 12209572 := PieceTen.cutY 2 (by decide) 378 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,9,10⟩ State.av005 11960852 := PieceTen.fee F008.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,4,5⟩ State.av005 11960852 := PieceTen.cutT 2 (by decide) 9 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,4,5⟩ State.av004 10999328 := PieceTen.fee F005.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,752,756,5,6⟩ State.av011 11949746 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,756,760,5,6⟩ State.av011 11949746 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,376,380,5,6⟩ State.av011 11949746 := PieceTen.cutY 2 (by decide) 756 n0038 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,20,21⟩ State.av013 14052548 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,20,21⟩ State.av012 13203086 := PieceTen.fee F013.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,752,756,21,22⟩ State.av012 13203086 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,752,756,10,11⟩ State.av012 13203086 := PieceTen.cutT 2 (by decide) 21 n0044 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,756,760,10,11⟩ State.av012 13203086 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,376,380,10,11⟩ State.av012 13203086 := PieceTen.cutY 2 (by decide) 756 n0043 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,376,380,11,12⟩ State.av012 13203086 := L016.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,376,380,5,6⟩ State.av012 13203086 := PieceTen.cutT 2 (by decide) 11 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,376,380,5,6⟩ State.av011 11949746 := PieceTen.fee F012.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,5,6⟩ State.av011 11949746 := PieceTen.cutX 2 (by decide) 366 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,5,6⟩ State.av004 10999328 := PieceTen.fee F011.valid n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,188,190,2,3⟩ State.av004 10999328 := PieceTen.cutT 2 (by decide) 5 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,188,190,2,3⟩ State.av003 10617608 := PieceTen.fee F004.valid n0017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,8,9⟩ State.av014 11816746 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,9,10⟩ State.av014 11816746 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,4,5⟩ State.av014 11816746 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,10,11⟩ State.av015 12954366 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,11,12⟩ State.av016 13803828 := L020.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,11,12⟩ State.av015 12954366 := PieceTen.fee F016.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,5,6⟩ State.av015 12954366 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,5,6⟩ State.av014 11816746 := PieceTen.fee F015.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,190,192,2,3⟩ State.av014 11816746 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,190,192,2,3⟩ State.av003 10617608 := PieceTen.fee F014.valid n0050
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,94,96,2,3⟩ State.av003 10617608 := PieceTen.cutY 2 (by decide) 190 n0016 n0049
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,94,96,2,3⟩ State.av001 8444384 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,2,3⟩ State.av001 8444384 := PieceTen.cutX 2 (by decide) 91 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,2,3⟩ State.av000 6758848 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,94,96,6,7⟩ State.av018 8921048 := L021.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,376,380,6,7⟩ State.av019 9770510 := L022.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,376,380,6,7⟩ State.av019 9770510 := L023.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,6,7⟩ State.av019 9770510 := PieceTen.cutX 2 (by decide) 366 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,6,7⟩ State.av019 9770510 := L024.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,94,96,6,7⟩ State.av019 9770510 := PieceTen.cutY 2 (by decide) 190 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,94,96,6,7⟩ State.av018 8921048 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,6,7⟩ State.av018 8921048 := PieceTen.cutX 2 (by decide) 91 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,6,7⟩ State.av017 7769678 := PieceTen.fee F018.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,94,96,7,8⟩ State.av017 7769678 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,7,8⟩ State.av017 7769678 := L026.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,7,8⟩ State.av017 7769678 := L027.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,94,96,7,8⟩ State.av017 7769678 := PieceTen.cutY 2 (by decide) 190 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,7,8⟩ State.av017 7769678 := PieceTen.cutX 2 (by decide) 91 n0071 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,3,4⟩ State.av017 7769678 := PieceTen.cutT 2 (by decide) 7 n0061 n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,3,4⟩ State.av000 6758848 := PieceTen.fee F017.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,47,48,1,2⟩ State.av000 6758848 := PieceTen.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,8,1,3,16,8,2,5,1,6,1,18,4,0,5,16,2,0,14,16,0,9,9,0,4,13,0,6,6,10,16,3,7,9,1,5,19,4,3,9,3,4,2,0,2,4,10,26,13,2,10,1,6,4,4,1,2,14,3,19,2,1,0,8,2,18,29,5,0,16,3,0,5,7,4,4,28,5,2,4,3,1,1,14,5,14,15,13,0,1,10,4,1,4,2,2,0,1,25,3,1,2,8,3,1,7,7,0,2,23,10,2,8,1,7,1,2,17,20,14,1,8,0,7,1,4,0,6,0,28,2,3,7,2,1,7,2,7,10,9,0,0,9,1,4,6,1,7,8,1,8,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0,0,1,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,1,2,0,1,0,0,0,1,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,6,4,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,5,0,4,2,1,1,2,2,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,3,0,1,1,1,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,0,4,3,1,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,80,82,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,134204939),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,65472),(1,130880),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,2009088),(1,2080768),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,4192256),(1,124928),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40365968 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,80,82,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,180),(1,2032),(1,100650507),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1920),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,512),(1,1974272),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,256000),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40365968 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,41,42,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,134204939),(1,8188),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,130368),(1,7936),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,2080768),(1,520768),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40365968 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,41,42,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,134204939),(1,8188),(1,244),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65472),(1,130368),(1,1792),(1,1835521)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,2064384),(1,258048),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,8386560),(1,1042432),(1,1024000),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40365968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,40,42,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,500),(1,8176),(1,134204939),(1,8188),(1,3324),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16320),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,256),(1,1966080),(1,1032192),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,523776),(1,267950080),(1,4192256),(1,124928),(1,106496),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580958 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,80,82,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,180),(1,4080),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,32704),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,258560),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,4167680),(1,256000),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48629040 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,80,82,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,4080),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,258624),(1,65280),(1,4194048),(1,1098470393879),(1,16718592),(1,523264),(1,267950080),(1,8368128),(1,518144),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48629040 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,164,166,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,100650507),(1,8188),(1,3836),(1,131008),(1,1310464),(1,2096640),(1,524032),(1,65472),(1,130368),(1,1792),(1,6029829)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,258048),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8368128),(1,1042432),(1,1024000),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45519408 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,166,168,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,116),(1,8176),(1,134204939),(1,8188),(1,244),(1,131008),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,130368),(1,1792),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,2064384),(1,258048),(1,32512),(1,4194048),(1,1098470393879),(1,16718592),(1,523264),(1,536385536),(1,8386560),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44123168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35927558 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35927558 40365968 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 35927558 40304066 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 40304066 45580958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35927558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,20,21,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35927558 40365968 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,20,21,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 35927558 40304066 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,40,42,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 40304066 45580958 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,40,42,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 40304066 43390710 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 43390710 48629040 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 43390710 44123168 = true) ∧ (PieceTen.feeOK ⟨80,8,164,166,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 44123168 45519408 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,40,42,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 40304066 43390710 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,80,82,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 43390710 48629040 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,82,84,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 43390710 44123168 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,164,166,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 44123168 45519408 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,132,134,2,3⟩ State.av001 40365968 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,2,3⟩ State.av001 40365968 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,66,68,2,3⟩ State.av001 40365968 := PieceTen.cutY 2 (by decide) 134 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,66,68,4,5⟩ State.av001 40365968 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,66,68,5,6⟩ State.av001 40365968 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,66,68,2,3⟩ State.av001 40365968 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,2,3⟩ State.av001 40365968 := PieceTen.cutX 2 (by decide) 41 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,2,3⟩ State.av000 35927558 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,66,67,3,4⟩ State.av003 45580958 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,66,67,3,4⟩ State.av002 40304066 := PieceTen.fee F003.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,6,7⟩ State.av005 48629040 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,134,136,7,8⟩ State.av005 48629040 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,3,4⟩ State.av005 48629040 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,134,136,3,4⟩ State.av004 43390710 := PieceTen.fee F005.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,164,166,268,272,3,4⟩ State.av007 45519408 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,164,166,268,272,3,4⟩ State.av006 44123168 := PieceTen.fee F007.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,166,168,268,272,3,4⟩ State.av006 44123168 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,134,136,3,4⟩ State.av006 44123168 := PieceTen.cutX 2 (by decide) 166 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,134,136,3,4⟩ State.av004 43390710 := PieceTen.fee F006.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,67,68,3,4⟩ State.av004 43390710 := PieceTen.cutX 2 (by decide) 82 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,67,68,3,4⟩ State.av002 40304066 := PieceTen.fee F004.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,3,4⟩ State.av002 40304066 := PieceTen.cutY 2 (by decide) 67 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,3,4⟩ State.av000 35927558 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,1,2⟩ State.av000 35927558 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,56,17,50,8,21,6,9,1,10,5,20,9,28,21,10,12,32,29,1,24,15,31,32,42,18,18,17,6,12,26,32,15,8,30,24,7,32,32,13,39,22,2,44,5,8,16,25,20,20,5,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,104,106,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,11104),(1,261632),(1,262016),(1,1047440),(1,8589411339),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,16744448),(1,4141056),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,67647834135),(1,1839872),(1,32256),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274575393803),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415964 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,104,106,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,130560),(1,130944),(1,1047440),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4173824),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177984),(1,12324864),(1,64512),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137002222603),(1,253952),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415964 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,53,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,14176),(1,130560),(1,130944),(1,523152),(1,8589411339),(1,261648),(1,16352),(1,4190080),(1,8385024),(1,16744448),(1,4075520),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,4864),(1,15360),(1,134207488),(1,3144704),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274374067211),(1,516096),(1,16128),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28812700 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,9056),(1,261632),(1,262016),(1,1047440),(1,17179345931),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4075520),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,15360),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67088896),(1,16766336),(1,4162320),(1,549319083019),(1,516096),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966206 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,53,54,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8032),(1,162304),(1,130944),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4141056),(1,2072576),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(40,79458992144),(1,1835008),(1,31744),(1,134141952),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,516096),(1,16128),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966206 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24966206 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24966206 27415964 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 27415964 28812700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24966206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,52,53,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24966206 27415964 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 27415964 28812700 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,124,126,2,3⟩ State.av001 27415964 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,126,128,2,3⟩ State.av001 27415964 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,2,3⟩ State.av001 27415964 := PieceTen.cutY 2 (by decide) 126 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,3,4⟩ State.av002 28812700 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,62,64,3,4⟩ State.av001 27415964 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,62,64,1,2⟩ State.av001 27415964 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,62,64,1,2⟩ State.av000 24966206 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,62,64,2,3⟩ State.av000 24966206 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,62,64,3,4⟩ State.av000 24966206 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,62,64,1,2⟩ State.av000 24966206 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,1,2⟩ State.av000 24966206 := PieceTen.cutX 2 (by decide) 53 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,1,1,0,2,1,1,0,2,1,1,3,1,1,0,2,1,1,0,2,11,3,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,48,49,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,75497472),(1,22011707392),(1,2165821146112),(1,3294239916160),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8795023474688),(1,2139095040),(1,4502504412809239),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,9006104040179735),(1,520093696),(1,272734617600),(1,16613102321922),(1,1906999033920),(1,139586437120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11115588 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,549755813888),(1,8388608),(1,32749125632),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8795023474688),(1,4286578688),(1,9006104040179735),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,1994022454272),(1,1026497183872),(1,1097372532736),(1,13176993218624),(1,69398250389762),(1,8795025571840),(1,1065353216),(1,9006104040179735),(1,528482304),(1,272734617600),(1,16613102321922),(1,1906999033920),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15067370 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11115588 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11115588 15067370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11115588 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11115588 15067370 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,47,48,2,3⟩ State.av000 11115588 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,47,48,3,4⟩ State.av001 15067370 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,47,48,3,4⟩ State.av000 11115588 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,47,48,1,2⟩ State.av000 11115588 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,13,1,6,56,19,4,38,42,5,93,20,32,17,24,11,15,18,32,30,16,29,6,11,18,30,36,22,14,22,2,24,17,20,40,7,9,21,40,43,87,15,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,262144),(1,261888),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,26037977346),(1,16621568)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,543511543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18791732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18791732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18791732 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,43,44,1,2⟩ State.av000 18791732 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,1044480),(1,16745984),(1,268406240),(1,67100736),(1,67101280),(1,268181442),(1,1040384),(1,130048),(1,1072695319),(1,102400),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,67713892352),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856),(1,268540313600),(1,25770852352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,1040384),(1,16745984),(1,268406240),(1,67100736),(1,469754464),(1,201064834),(1,1040384),(1,130048),(1,1072695319),(1,53248),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,67713892352),(1,8556380160),(1,2143289344),(1,4278198272),(1,68669931520),(1,206141652992),(1,4286578688),(1,280929516913675),(1,520093696),(1,32505856),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,45,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,45,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_45_4
namespace SqPack.T2.Karakus75.R19TenMore.B333
def keys := (List.append (List.append [K_45_47_4.key] (List.append [K_20_33_3.key] [K_26_31_3.key])) (List.append [K_48_47_4.key] (List.append [K_29_43_1.key] [K_27_45_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_47_4.key K_45_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_33_3.key K_20_33_3.paid) (TenAtlas.singleton K_26_31_3.key K_26_31_3.paid))) (TenAtlas.join (TenAtlas.singleton K_48_47_4.key K_48_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_43_1.key K_29_43_1.paid) (TenAtlas.singleton K_27_45_4.key K_27_45_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B333
