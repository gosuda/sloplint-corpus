import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,1,88,8,42,18,119,84,34,26,75,43,30,75,3,75,61]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,1,0,2,1,5,7,1,1,1,1,1,1,0,0,0,0,1,1,0,2,7,1,5,7,1,5,7,1,1,3,7,1,1,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,22,0,1,0,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,9,0,4,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8,1,8]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,12]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,2,0,7,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,5,2,1]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [2,0,5,1,14]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [11,0,4,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,11,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0,4,0,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,2,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av019
end State
namespace L000
def region : Geom := ⟨40,16,188,190,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,234881024),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,272734617600),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,33896267776),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11040590 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,376,380,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,68256006144),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10338892 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,128849018880),(1,503316480),(1,140464758456837),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,68256006144),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10338892 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,188,190,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4382561141760),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,68256006144),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10481484 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,760,764,704,708,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,21474836480),(1,503316480),(1,140464758456837),(1,6434062336),(1,549218942976),(1,4382561141760),(1,17587891077248),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,1782580248834),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13959400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,764,768,704,708,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,55834574848),(1,503316480),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13959400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,380,384,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,421939735167493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,26383984099456),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12464320 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,760,764,708,712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,107374182400),(1,503316480),(1,140464758456837),(1,6434062336),(1,549218942976),(1,4382561141760),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12464320 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,764,768,708,712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,2196879966208),(1,520093696),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,570425408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12464320 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,760,764,704,708,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4382561141760),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,68256006144),(1,3981603504386),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13090342 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,764,768,704,708,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1083489387520),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13090342 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,760,764,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4382561141760),(1,30782030610560),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14534924 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,764,768,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,520093696),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15948538 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,190,192,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34763634114818),(1,8795023474688),(1,520093696),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136975482880),(1,3981603504386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12740432 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,190,192,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,1647124152320),(1,520093696),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12740432 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,188,190,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,124554051584),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,33896267776),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12084308 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,376,380,352,354,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13177546866752),(1,34763634114818),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,548698849472),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33829158912),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12883686 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,376,380,354,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16642998272),(1,1084026258432),(1,548698849472),(1,548862427136),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33292288000),(1,683068621058),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12084308 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,188,190,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4382561141760),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,67717038080),(1,1782580248834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10533986 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,188,190,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,201863462912),(1,503316480),(1,140464758456837),(1,260046848),(1,136902082560),(1,4382561141760),(1,8791798055040),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,272734617600),(1,520093696),(1,333156320282647),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,125829120),(1,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,1228529467650),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10533986 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,380,384,352,354,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,281202246812165),(1,2139095040),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11559194 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,380,384,352,354,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,452984832),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,136975482880),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11559194 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,760,764,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,764,768,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,244813135872),(1,503316480),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,1097368338432),(1,452984832),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,380,384,354,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136908374016),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952142 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,190,192,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,520093696),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,190,192,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,201863462912),(1,503316480),(1,140464758456837),(1,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,520093696),(1,16496971483159),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,546534588608),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136369405952),(1,3981603504386),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383448 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6830030 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6830030 9277616 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9277616 9632022 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9632022 10338892 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10338892 11040590 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 9632022 10481484 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 9277616 10533986 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10533986 10888392 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 10888392 12464320 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 12464320 13959400 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 10888392 12084308 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,352,354,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 12084308 13090342 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,354,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 12084308 14534924 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 14534924 15948538 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 10533986 12740432 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 6830030 8431184 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6830030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6830030 9277616 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,95,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9277616 9632022 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9632022 10338892 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,188,190,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10338892 11040590 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,188,190,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 9632022 10481484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,95,96,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 9277616 10533986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,190,192,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10533986 10888392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,190,192,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 10888392 12464320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,380,384,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 12464320 13959400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,190,192,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 10888392 12084308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,380,384,352,354,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 12084308 13090342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,380,384,354,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 12084308 14534924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,764,768,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 14534924 15948538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,190,192,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 10533986 12740432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,47,48,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 6830030 8431184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,94,95,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 8431184 10533986 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 10533986 12084308 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,352,354,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 12084308 12883686 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av015 8431184 10533986 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 10533986 11023032 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,352,354,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 11023032 11559194 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,354,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av020 11023032 12952142 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av019 10533986 11383448 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,94,95,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 8431184 10533986 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,188,190,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 10533986 12084308 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,376,380,352,354,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 12084308 12883686 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,95,96,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av015 8431184 10533986 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,190,192,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 10533986 11023032 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,380,384,352,354,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 11023032 11559194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,380,384,354,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av020 11023032 12952142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,190,192,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av019 10533986 11383448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,4,5⟩ State.av004 11040590 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,4,5⟩ State.av003 10338892 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,352,354,5,6⟩ State.av003 10338892 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,354,356,5,6⟩ State.av003 10338892 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,5,6⟩ State.av003 10338892 := PieceTen.cutY 2 (by decide) 354 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,2,3⟩ State.av003 10338892 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,2,3⟩ State.av002 9632022 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,178,180,2,3⟩ State.av005 10481484 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,178,180,2,3⟩ State.av002 9632022 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,88,90,2,3⟩ State.av002 9632022 := PieceTen.cutY 2 (by decide) 178 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,88,90,2,3⟩ State.av001 9277616 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,704,708,4,5⟩ State.av009 13959400 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,704,708,4,5⟩ State.av009 13959400 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,4,5⟩ State.av009 13959400 := PieceTen.cutX 2 (by decide) 764 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,4,5⟩ State.av008 12464320 := PieceTen.fee F009.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,354,356,8,9⟩ State.av008 12464320 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,708,712,9,10⟩ State.av008 12464320 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,708,712,9,10⟩ State.av008 12464320 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,354,356,9,10⟩ State.av008 12464320 := PieceTen.cutX 2 (by decide) 764 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,4,5⟩ State.av008 12464320 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,4,5⟩ State.av008 12464320 := PieceTen.cutY 2 (by decide) 354 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,4,5⟩ State.av007 10888392 := PieceTen.fee F008.valid n0020
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,704,708,5,6⟩ State.av011 13090342 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,704,708,5,6⟩ State.av011 13090342 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,5,6⟩ State.av011 13090342 := PieceTen.cutX 2 (by decide) 764 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,5,6⟩ State.av010 12084308 := PieceTen.fee F011.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,708,712,5,6⟩ State.av012 14534924 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,708,712,5,6⟩ State.av013 15948538 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,708,712,5,6⟩ State.av012 14534924 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,5,6⟩ State.av012 14534924 := PieceTen.cutX 2 (by decide) 764 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,5,6⟩ State.av010 12084308 := PieceTen.fee F012.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,5,6⟩ State.av010 12084308 := PieceTen.cutY 2 (by decide) 354 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,5,6⟩ State.av007 10888392 := PieceTen.fee F010.valid n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,176,178,2,3⟩ State.av007 10888392 := PieceTen.cutT 2 (by decide) 5 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,176,178,2,3⟩ State.av006 10533986 := PieceTen.fee F007.valid n0018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,4,5⟩ State.av014 12740432 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,5,6⟩ State.av014 12740432 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,178,180,2,3⟩ State.av014 12740432 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,178,180,2,3⟩ State.av006 10533986 := PieceTen.fee F014.valid n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,88,90,2,3⟩ State.av006 10533986 := PieceTen.cutY 2 (by decide) 178 n0017 n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,88,90,2,3⟩ State.av001 9277616 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,2,3⟩ State.av001 9277616 := PieceTen.cutX 2 (by decide) 95 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,2,3⟩ State.av000 6830030 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,6,7⟩ State.av017 12084308 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,352,354,7,8⟩ State.av018 12883686 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,352,354,7,8⟩ State.av017 12084308 := PieceTen.fee F018.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,354,356,7,8⟩ State.av017 12084308 := L017.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,7,8⟩ State.av017 12084308 := PieceTen.cutY 2 (by decide) 354 n0053 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,3,4⟩ State.av017 12084308 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,3,4⟩ State.av016 10533986 := PieceTen.fee F017.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,178,180,6,7⟩ State.av016 10533986 := L018.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,178,180,7,8⟩ State.av016 10533986 := L019.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,178,180,3,4⟩ State.av016 10533986 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,88,90,3,4⟩ State.av016 10533986 := PieceTen.cutY 2 (by decide) 178 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,88,90,3,4⟩ State.av015 8431184 := PieceTen.fee F016.valid n0048
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,6,7⟩ State.av021 11559194 := L020.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,7,8⟩ State.av021 11559194 := L021.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,352,354,3,4⟩ State.av021 11559194 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,352,354,3,4⟩ State.av020 11023032 := PieceTen.fee F021.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,708,712,6,7⟩ State.av022 12952142 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,708,712,6,7⟩ State.av022 12952142 := L023.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,6,7⟩ State.av022 12952142 := PieceTen.cutX 2 (by decide) 764 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,7,8⟩ State.av022 12952142 := L024.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,354,356,3,4⟩ State.av022 12952142 := PieceTen.cutT 2 (by decide) 7 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,354,356,3,4⟩ State.av020 11023032 := PieceTen.fee F022.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,176,178,3,4⟩ State.av020 11023032 := PieceTen.cutY 2 (by decide) 354 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,176,178,3,4⟩ State.av019 10533986 := PieceTen.fee F020.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,6,7⟩ State.av023 11383448 := L025.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,7,8⟩ State.av023 11383448 := L026.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,178,180,3,4⟩ State.av023 11383448 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,178,180,3,4⟩ State.av019 10533986 := PieceTen.fee F023.valid n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,88,90,3,4⟩ State.av019 10533986 := PieceTen.cutY 2 (by decide) 178 n0061 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,88,90,3,4⟩ State.av015 8431184 := PieceTen.fee F019.valid n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,3,4⟩ State.av015 8431184 := PieceTen.cutX 2 (by decide) 95 n0047 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,3,4⟩ State.av000 6830030 := PieceTen.fee F015.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,44,45,1,2⟩ State.av000 6830030 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,30,76,66,24,8,10,5,27,13,50,25,12,29,17,2,25,30,13,9,22,0,7,29,6,38,26,4,52,23,48,4,15,7,24,51,12,30,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,2,1,0,1,1,0,0,1,0,2,0,0,2,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,1,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,2,1,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av003
end State
namespace L000
def region : Geom := ⟨40,4,60,62,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047575),(1,510),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,252),(1,335322135),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885464 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,62,64,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,1022),(1,127),(1,4095),(1,255),(1,248),(1,60),(1,864),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4084),(1,1008),(1,252),(1,536648727),(1,8008),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885464 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,60,62,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,30),(1,1047575),(1,1022),(1,126),(1,4095),(1,255),(1,255),(1,60),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,252),(1,535857175),(1,6912),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22920180 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,60,62,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,18),(1,1047575),(1,254),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,14),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22920180 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,62,64,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,30),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,251),(1,60),(1,368),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,764),(1,536648727),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22920180 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,62,64,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,30),(1,1047575),(1,1022),(1,126),(1,4095),(1,255),(1,248),(1,60),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,252),(1,536648727),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22920180 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,120,124,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,201104407),(1,1792),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19768580 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,120,124,176,178,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,1023),(1,107),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4088),(1,240),(1,252),(1,401643543),(1,1792),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472100 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,120,124,176,178,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4095),(1,239),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4088),(1,240),(1,252),(1,535828503),(1,7936),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580746 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,4,240,244,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047575),(1,511),(1,127),(1,1023),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535857175),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431984 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,4,244,248,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4095),(1,239),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,535861271),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431984 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,62,64,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,1023),(1,127),(1,4095),(1,235),(1,248),(1,60),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,768),(1,1071648815),(1,14),(1,8),(1,248),(1,62),(1,8176),(1,16368),(1,4088),(1,752),(1,252),(1,536648727),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431984 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,60,62,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,254),(1,127),(1,4095),(1,255),(1,249),(1,28),(1,112),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,60,62,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,30),(1,1047575),(1,254),(1,127),(1,4095),(1,255),(1,249),(1,60),(1,112),(1,28),(1,8),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,6016),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247852 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,4,124,126,180,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,510),(1,127),(1,4095),(1,251),(1,248),(1,60),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,536349719),(1,40704),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247852 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,4,126,128,180,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,12),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4095),(1,239),(1,248),(1,60),(1,624),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,1792),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,252),(1,536615959),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247852 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14514848 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14514848 18885464 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18885464 22920180 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14514848 19431984 = true) ∧ (PieceTen.feeOK ⟨80,4,120,124,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19431984 19768580 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19768580 22472100 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 22472100 23580746 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av003 19431984 20247852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14514848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14514848 18885464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18885464 22920180 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,15,16,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14514848 19431984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,120,124,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19431984 19768580 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,120,124,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19768580 22472100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,124,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 22472100 23580746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,30,32,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av003 19431984 20247852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,88,90,2,3⟩ State.av001 18885464 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,88,90,2,3⟩ State.av001 18885464 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,44,45,2,3⟩ State.av001 18885464 := PieceTen.cutX 2 (by decide) 62 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,4,5⟩ State.av002 22920180 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,5,6⟩ State.av002 22920180 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,90,92,2,3⟩ State.av002 22920180 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,90,92,4,5⟩ State.av002 22920180 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,90,92,5,6⟩ State.av002 22920180 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,90,92,2,3⟩ State.av002 22920180 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,45,46,2,3⟩ State.av002 22920180 := PieceTen.cutX 2 (by decide) 62 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,45,46,2,3⟩ State.av001 18885464 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,2,3⟩ State.av001 18885464 := PieceTen.cutY 2 (by decide) 45 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,2,3⟩ State.av000 14514848 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,176,178,6,7⟩ State.av004 19768580 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,176,178,14,15⟩ State.av005 22472100 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,176,178,15,16⟩ State.av006 23580746 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,176,178,15,16⟩ State.av005 22472100 := PieceTen.fee F006.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,176,178,7,8⟩ State.av005 22472100 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,176,178,7,8⟩ State.av004 19768580 := PieceTen.fee F005.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,176,178,3,4⟩ State.av004 19768580 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,176,178,3,4⟩ State.av003 19431984 := PieceTen.fee F004.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,4,240,244,356,360,3,4⟩ State.av003 19431984 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,4,244,248,356,360,3,4⟩ State.av003 19431984 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,178,180,3,4⟩ State.av003 19431984 := PieceTen.cutX 2 (by decide) 244 n0028 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,88,90,3,4⟩ State.av003 19431984 := PieceTen.cutY 2 (by decide) 178 n0019 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,88,90,3,4⟩ State.av003 19431984 := L011.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,44,45,3,4⟩ State.av003 19431984 := PieceTen.cutX 2 (by decide) 62 n0018 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,6,7⟩ State.av007 20247852 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,90,92,7,8⟩ State.av007 20247852 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,90,92,3,4⟩ State.av007 20247852 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,4,124,126,180,184,3,4⟩ State.av007 20247852 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,4,126,128,180,184,3,4⟩ State.av007 20247852 := L015.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,90,92,3,4⟩ State.av007 20247852 := PieceTen.cutX 2 (by decide) 126 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,45,46,3,4⟩ State.av007 20247852 := PieceTen.cutX 2 (by decide) 62 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,45,46,3,4⟩ State.av003 19431984 := PieceTen.fee F007.valid n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,3,4⟩ State.av003 19431984 := PieceTen.cutY 2 (by decide) 45 n0017 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,22,23,3,4⟩ State.av000 14514848 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,22,23,1,2⟩ State.av000 14514848 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,94,43,78,60,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,120,121,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,121,122,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,488,490,224,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,976,980,480,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,976,980,496,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14959),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,488,490,240,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,488,490,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,244,245,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,980,984,448,464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,980,984,464,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,490,492,224,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,490,492,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,490,492,224,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,490,492,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,490,492,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,490,492,240,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,123,124,56,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,492,494,224,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,494,496,224,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,246,248,120,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,492,494,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,494,496,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,246,248,120,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,246,248,112,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,246,248,120,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,31,32,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,62,63,28,32,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,4159),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,124,125,56,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095679),(1,1),(1,6),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,125,126,56,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,124,125,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,125,126,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,63,64,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8084726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8084726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8084726 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,120,121,56,64,1,2⟩ State.av000 8084726 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,121,122,56,64,1,2⟩ State.av000 8084726 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,28,32,1,2⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 121 n0004 n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,488,490,224,240,2,3⟩ State.av000 8084726 := L002.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,480,496,8,9⟩ State.av000 8084726 := L003.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,496,512,8,9⟩ State.av000 8084726 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,240,256,8,9⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 496 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,240,256,9,10⟩ State.av000 8084726 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,240,256,4,5⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 9 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,240,256,5,6⟩ State.av000 8084726 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,488,490,240,256,2,3⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,244,245,112,128,2,3⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 240 n0010 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,244,245,112,128,3,4⟩ State.av000 8084726 := L007.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,244,245,112,128,1,2⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 3 n0009 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,448,464,8,9⟩ State.av000 8084726 := L008.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,464,480,8,9⟩ State.av000 8084726 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,224,240,8,9⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 464 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,224,240,9,10⟩ State.av000 8084726 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,224,240,4,5⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 9 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,224,240,5,6⟩ State.av000 8084726 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,224,240,2,3⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,224,240,3,4⟩ State.av000 8084726 := L012.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,8,490,492,224,240,1,2⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,240,256,4,5⟩ State.av000 8084726 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,240,256,5,6⟩ State.av000 8084726 := L014.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,240,256,2,3⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,240,256,3,4⟩ State.av000 8084726 := L015.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,490,492,240,256,1,2⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,245,246,112,128,1,2⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 240 n0020 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,122,123,56,64,1,2⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 245 n0008 n0019
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,56,64,8,9⟩ State.av000 8084726 := L016.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,224,240,9,10⟩ State.av000 8084726 := L017.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,224,240,9,10⟩ State.av000 8084726 := L018.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,112,120,9,10⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 494 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,120,128,9,10⟩ State.av000 8084726 := L019.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,56,64,9,10⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 120 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,56,64,4,5⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,224,240,5,6⟩ State.av000 8084726 := L020.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,224,240,5,6⟩ State.av000 8084726 := L021.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,112,120,5,6⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 494 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,120,128,5,6⟩ State.av000 8084726 := L022.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,56,64,5,6⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 120 n0044 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,56,64,2,3⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 5 n0036 n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,112,120,3,4⟩ State.av000 8084726 := L023.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,120,128,3,4⟩ State.av000 8084726 := L024.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,56,64,3,4⟩ State.av000 8084726 := PieceTen.cutY 2 (by decide) 120 n0049 n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,123,124,56,64,1,2⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 3 n0035 n0048
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,28,32,1,2⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 123 n0007 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,14,16,1,2⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 61 n0003 n0006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,14,16,2,3⟩ State.av000 8084726 := L025.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,28,32,12,13⟩ State.av000 8084726 := L026.paid State.av000
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,124,125,56,64,13,14⟩ State.av000 8084726 := L027.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,125,126,56,64,13,14⟩ State.av000 8084726 := L028.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,28,32,13,14⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 125 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,28,32,6,7⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 13 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,56,64,7,8⟩ State.av000 8084726 := L029.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,56,64,7,8⟩ State.av000 8084726 := L030.paid State.av000
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,28,32,7,8⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 125 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,28,32,3,4⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 7 n0055 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,28,32,3,4⟩ State.av000 8084726 := L031.paid State.av000
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,14,16,3,4⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 63 n0054 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,14,16,1,2⟩ State.av000 8084726 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,7,8,1,2⟩ State.av000 8084726 := PieceTen.cutX 2 (by decide) 31 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,69,1,3,138,103,67,3,23,115,0,45,24,141,10,73,5,36,26,1,48,39,28]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,273837719552),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720),(1,68727865344)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,17591918133765),(1,16646144),(1,3220176896),(1,34342962176),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15727674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,7864320),(1,8589934595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15727674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,268469010432),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,547608330432),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,62914560),(1,17591918133765),(1,67043328),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,3145728),(1,34361835523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15727674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15727674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15727674 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,39,40,2,3⟩ State.av000 15727674 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,78,79,3,4⟩ State.av000 15727674 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,79,80,3,4⟩ State.av000 15727674 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,39,40,3,4⟩ State.av000 15727674 := PieceTen.cutY 2 (by decide) 79 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,1,2⟩ State.av000 15727674 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,29,12,4,51,23,16,29,11,37,14,7,32,37,49,7,28,23,0,35,25,16,31,4,2,32,22,14,75,12,6,16,6,17,8,15,7,18,7,25,24,48,6,11,9,36,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,38,39,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(68,65025),(1,65036),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,508),(1,8176),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27006492 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27006492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27006492 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,17,18,1,2⟩ State.av000 27006492 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4192303),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,8386607),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,126),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,8370223),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,5123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3),(1,31),(1,31),(1,254),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6174767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,32,34,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,64,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,128,136,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,128,136,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,64,68,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,32,34,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,16,17,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_16_0
namespace SqPack.T2.Karakus75.R19TenMore.B282
def keys := (List.append (List.append [K_47_44_3.key] (List.append [K_15_22_4.key] [K_15_07_2.key])) (List.append [K_43_39_2.key] (List.append [K_38_17_1.key] [K_14_16_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_44_3.key K_47_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_15_22_4.key K_15_22_4.paid) (TenAtlas.singleton K_15_07_2.key K_15_07_2.paid))) (TenAtlas.join (TenAtlas.singleton K_43_39_2.key K_43_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_17_1.key K_38_17_1.paid) (TenAtlas.singleton K_14_16_0.key K_14_16_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B282
