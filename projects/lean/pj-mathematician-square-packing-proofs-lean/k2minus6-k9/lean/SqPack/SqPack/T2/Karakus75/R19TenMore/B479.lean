import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,4,3,61,118,0,84,61,119,106,76,2]
def images : List ℕ := [4,0,6,8,6,0,2,1,1,0,2,1,1,0,2,3,7,3,0,2,1,5,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,0,0,1,0,7,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,0,2,0,1,1,1,5,0,2,0,0,1,0,0,0,0,0,0,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,5,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,0,0,0,0,5,0,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [8,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,16,360,364,376,378,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,2183537886208),(1,1097380921536),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,364,378,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1096290402496),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,8864847101952)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,3204448256),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1879048192),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,364,366,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,272734617600),(1,167772416)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,3212836864),(1,2250704599123991),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,366,368,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,6594930671616),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,364,366,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,8796127625474)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,7694442299392),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,366,368,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,8796127625474)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,109051904),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,3296395788288),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,182,184,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,6174015488),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,209715200),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,360,362,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,724,728,760,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1084026258432),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273810456576),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,724,728,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,534270444544),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,985714322309637),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,720,724,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,259392537600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273875468288),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,52759411818560),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,720,724,764,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,724,728,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,809148351488),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12034358 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,724,728,764,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273875468288),(1,16595922452738)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,35167225774144),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13013336 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,720,724,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13286170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,720,724,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,16613102321922),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13286170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,724,728,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,260046848),(1,68451041280),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12808990 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1448,1452,1528,1536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273877565440),(1,16613102321922),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14384340 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1452,1456,1528,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274414436352),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14691974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1452,1456,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273877565440),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14691974 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,364,366,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,534270444544),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,141289392177669),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16645238 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,366,368,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,109051904),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,6754304226494487),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16645238 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,364,368,380,382,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(1,75497472),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371414 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,364,368,382,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274414436352),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,1048576000),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371414 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,728,732,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,243269632),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16350448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,728,732,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16350448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,366,368,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,15513590694146),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16350448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11652638 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 11652638 12034358 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12034358 13013336 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av000 11652638 12427270 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 12427270 13286170 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 12427270 12808990 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 12808990 13186940 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 13186940 14384340 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 13186940 14691974 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 11652638 14244616 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 14244616 16645238 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 14244616 15371414 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 15371414 16350448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11652638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,362,364,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 11652638 12034358 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,724,728,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12034358 13013336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,180,182,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av000 11652638 12427270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,360,362,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 12427270 13286170 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,362,364,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 12427270 12808990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 12808990 13186940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 13186940 14384340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 13186940 14691974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,182,184,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 11652638 14244616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 14244616 16645238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 14244616 15371414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,182,184,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 15371414 16350448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,376,378,2,3⟩ State.av000 11652638 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,378,380,2,3⟩ State.av000 11652638 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,2,3⟩ State.av000 11652638 := PieceTen.cutY 2 (by decide) 378 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,3,4⟩ State.av000 11652638 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,188,190,1,2⟩ State.av000 11652638 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,376,380,4,5⟩ State.av000 11652638 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,376,380,4,5⟩ State.av000 11652638 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,4,5⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 366 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,376,380,5,6⟩ State.av000 11652638 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,376,380,5,6⟩ State.av000 11652638 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,5,6⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 366 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,2,3⟩ State.av000 11652638 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,3,4⟩ State.av000 11652638 := L007.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,1,2⟩ State.av000 11652638 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,94,95,1,2⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 182 n0003 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,380,384,2,3⟩ State.av000 11652638 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,760,764,2,3⟩ State.av000 11652638 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,764,768,2,3⟩ State.av000 11652638 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,380,384,2,3⟩ State.av000 11652638 := PieceTen.cutY 2 (by decide) 764 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,2,3⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 362 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,760,764,6,7⟩ State.av000 11652638 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,764,768,6,7⟩ State.av000 11652638 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,380,384,6,7⟩ State.av000 11652638 := PieceTen.cutY 2 (by decide) 764 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,760,764,6,7⟩ State.av001 12034358 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,6,7⟩ State.av002 13013336 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,6,7⟩ State.av001 12034358 := PieceTen.fee F002.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,6,7⟩ State.av001 12034358 := PieceTen.cutY 2 (by decide) 764 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,6,7⟩ State.av000 11652638 := PieceTen.fee F001.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,190,192,6,7⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 362 n0026 n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,760,764,7,8⟩ State.av004 13286170 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,764,768,7,8⟩ State.av004 13286170 := L016.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,380,384,7,8⟩ State.av004 13286170 := PieceTen.cutY 2 (by decide) 764 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,380,384,7,8⟩ State.av003 12427270 := PieceTen.fee F004.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,760,764,7,8⟩ State.av005 12808990 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,7,8⟩ State.av007 14384340 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,7,8⟩ State.av006 13186940 := PieceTen.fee F007.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,14,15⟩ State.av008 14691974 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,15,16⟩ State.av008 14691974 := L020.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,7,8⟩ State.av008 14691974 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,7,8⟩ State.av006 13186940 := PieceTen.fee F008.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,7,8⟩ State.av006 13186940 := PieceTen.cutX 2 (by decide) 1452 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,7,8⟩ State.av005 12808990 := PieceTen.fee F006.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,7,8⟩ State.av005 12808990 := PieceTen.cutY 2 (by decide) 764 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,7,8⟩ State.av003 12427270 := PieceTen.fee F005.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,190,192,7,8⟩ State.av003 12427270 := PieceTen.cutX 2 (by decide) 362 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,190,192,7,8⟩ State.av000 11652638 := PieceTen.fee F003.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,3,4⟩ State.av000 11652638 := PieceTen.cutT 2 (by decide) 7 n0025 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,1,2⟩ State.av000 11652638 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,2,3⟩ State.av010 16645238 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,2,3⟩ State.av010 16645238 := L022.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,2,3⟩ State.av010 16645238 := PieceTen.cutX 2 (by decide) 366 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,2,3⟩ State.av009 14244616 := PieceTen.fee F010.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,380,382,6,7⟩ State.av011 15371414 := L023.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,382,384,6,7⟩ State.av011 15371414 := L024.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,6,7⟩ State.av011 15371414 := PieceTen.cutY 2 (by decide) 382 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,7,8⟩ State.av012 16350448 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,7,8⟩ State.av012 16350448 := L026.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,380,384,7,8⟩ State.av012 16350448 := PieceTen.cutY 2 (by decide) 764 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,7,8⟩ State.av012 16350448 := L027.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,7,8⟩ State.av012 16350448 := PieceTen.cutX 2 (by decide) 366 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,7,8⟩ State.av011 15371414 := PieceTen.fee F012.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,3,4⟩ State.av011 15371414 := PieceTen.cutT 2 (by decide) 7 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,3,4⟩ State.av009 14244616 := PieceTen.fee F011.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,1,2⟩ State.av009 14244616 := PieceTen.cutT 2 (by decide) 3 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,1,2⟩ State.av000 11652638 := PieceTen.fee F009.valid n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,95,96,1,2⟩ State.av000 11652638 := PieceTen.cutX 2 (by decide) 182 n0018 n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,1,2⟩ State.av000 11652638 := PieceTen.cutY 2 (by decide) 95 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,11,12,21,10,5,14,7,5,5,8,13,17,12,3,16,3,12,1,4,24,9,11,4,1,5,42,7,18,28,7,10,12,0,5,11,35,2,1,7,3,10,7,5,30,0,7,5,1,11,3,1,10,1,0,25,8,5,6,1,15,0,2,19,8,6,10,8,0,12,9,29,6,0,5,2,0,4,8,1,6,28,3,14,10,1,30,2,2,5,13,4,3,7,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,3,0,2,2,0,0,1,7,0,0,0,2,0,0,1,0,3,0,0,2,0,0,0,0,3,0,0,3,1,0,0,1,0,2,2,0,1,0,1,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,1,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,0,1,2,0,0,1,6,2,1,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,0,1,3,0,1,6,2,1,0,1,0,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,0,5,4,1,0,0,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,4,2,22]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,44,45,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,16),(1,240),(1,130944),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,1048384),(1,8128),(1,134162181),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16521984),(1,518144),(1,2146441216),(1,67080192),(1,8366080),(1,16719872),(1,66846720),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311896 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,90,92,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,1552),(1,240),(1,1048448),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,32640),(1,126976),(1,165376)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,518144),(1,2146998272),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25774456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,90,92,146,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572875),(1,1040),(1,240),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16521984),(1,518144),(1,2146473984),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25774456 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,90,92,146,148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572875),(1,1552),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268314373),(1,32640),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,519168),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25774456 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,88,90,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1808),(1,240),(1,130944),(1,2096640),(1,8382464),(1,2096640),(1,524224),(1,1572672),(1,8128),(1,134096645),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,2146998272),(1,67080192),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25161186 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,90,92,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1552),(1,240),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,1048512),(1,2096960),(1,16320),(1,268314373),(1,16256),(1,28672),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67080192),(1,33548288),(1,16719872),(1,133955584),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25161186 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,88,90,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,525320),(1,16),(1,240),(1,130944),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,2097088),(1,8128),(1,268379909),(1,16352),(1,28672),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,458752),(1,61440),(1,33541120),(1,4396974868503),(1,16521984),(1,518144),(1,2146435072),(1,67080192),(1,4171776),(1,16719872),(1,65798144),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30793518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,90,92,146,148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30793518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,90,92,146,148,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,2097088),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,126976),(1,230912)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,4396974868503),(1,16515072),(1,518144),(1,2146998272),(1,268406784),(1,67086336),(1,33497088),(1,268173312),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30793518 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,88,90,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1552),(1,240),(1,130944),(1,2096640),(1,8386560),(1,4193792),(1,1048512),(1,2096960),(1,8128),(1,134162181),(1,16256),(1,28672),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,491520),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67080192),(1,16754688),(1,16719872),(1,66846720),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20400294 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,90,92,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,1048512),(1,2096960),(1,16320),(1,134096645),(1,16256),(1,28672),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67080192),(1,50325504),(1,16719872),(1,268173312),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20400294 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,88,90,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1536),(1,224),(1,130944),(1,2096640),(1,8382464),(1,2096640),(1,2097088),(1,2096960),(1,16320),(1,134162181),(1,16352),(1,29728),(1,18176),(1,33184)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,458752),(1,61440),(1,33541120),(1,4396974868503),(1,16515072),(1,518144),(1,2146998272),(1,67080192),(1,16754688),(1,16719872),(1,267124736),(1,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22883640 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,90,92,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,1536),(1,224),(1,130944),(1,2093568),(1,8382464),(1,4193792),(1,2097088),(1,2096960),(1,16320),(1,268379909),(1,16256),(1,94208),(1,99840)]
noncomputable def ver := R19Ten.Physical.table [(32,262144),(1,458752),(1,61440),(1,33459200),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,268406784),(1,16754688),(1,16719872),(1,268173312),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22883640 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,90,92,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,12059659),(1,1552),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,2097088),(1,2096960),(1,16320),(1,268379909),(1,16288),(1,29728),(1,34560)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,462848),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,519168),(1,2146998272),(1,134189056),(1,33548288),(1,16719872),(1,268173312),(1,16711680),(1,2097152),(1,277025390592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22883640 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17333114 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17333114 18641598 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18641598 25311896 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25311896 25774456 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 18641598 25161186 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 25161186 30793518 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 17333114 20400294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17333114 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17333114 18641598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18641598 25311896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25311896 25774456 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,22,23,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 18641598 25161186 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,44,46,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 25161186 30793518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,22,23,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 17333114 20400294 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,44,46,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 20400294 22883640 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,44,46,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 20400294 22883640 = true := G001.all
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,72,74,4,5⟩ State.av002 25311896 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,144,146,4,5⟩ State.av003 25774456 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,146,148,8,9⟩ State.av003 25774456 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,146,148,9,10⟩ State.av003 25774456 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,146,148,4,5⟩ State.av003 25774456 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,72,74,4,5⟩ State.av003 25774456 := PieceTen.cutY 2 (by decide) 146 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,72,74,4,5⟩ State.av002 25311896 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,4,5⟩ State.av002 25311896 := PieceTen.cutX 2 (by decide) 45 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,4,5⟩ State.av001 18641598 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,144,146,5,6⟩ State.av004 25161186 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,144,146,5,6⟩ State.av004 25161186 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,72,73,5,6⟩ State.av004 25161186 := PieceTen.cutX 2 (by decide) 90 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,146,148,5,6⟩ State.av005 30793518 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,146,148,10,11⟩ State.av005 30793518 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,146,148,11,12⟩ State.av005 30793518 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,146,148,5,6⟩ State.av005 30793518 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,73,74,5,6⟩ State.av005 30793518 := PieceTen.cutX 2 (by decide) 90 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,73,74,5,6⟩ State.av004 25161186 := PieceTen.fee F005.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,5,6⟩ State.av004 25161186 := PieceTen.cutY 2 (by decide) 73 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,5,6⟩ State.av001 18641598 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,2,3⟩ State.av001 18641598 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,2,3⟩ State.av000 17333114 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,144,146,3,4⟩ State.av006 20400294 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,144,146,3,4⟩ State.av006 20400294 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,72,73,3,4⟩ State.av006 20400294 := PieceTen.cutX 2 (by decide) 90 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,146,148,3,4⟩ State.av007 22883640 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,146,148,6,7⟩ State.av007 22883640 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,146,148,7,8⟩ State.av007 22883640 := L013.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,146,148,3,4⟩ State.av007 22883640 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,73,74,3,4⟩ State.av007 22883640 := PieceTen.cutX 2 (by decide) 90 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,73,74,3,4⟩ State.av006 20400294 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,3,4⟩ State.av006 20400294 := PieceTen.cutY 2 (by decide) 73 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,3,4⟩ State.av000 17333114 := PieceTen.fee F006.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,36,37,1,2⟩ State.av000 17333114 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,9,2,0,3,8,29,3,0,0,10,2,1,18,6,11,4,33,0,2,6,5,5,5,20,7,0,8,6,28,5,6,1,0,12,17,0,9,22,16,6,17,6,9,3,7,6,5,7,2,31,27,5,21,7,5,4,12,0,4,2,9,30,4,2,1,7,14,3,2,6,16,14,7,5,1,11,16,1,0,25,1,6,9,8,10,1,2,19,8,6,19,0,12,7,31,3,2,0,4,0,3,4,8,1,1,44,3,3,4,5,1,24,8,2,5,5,7,4,3,3,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,0,0,1,1,0,0,1,2,1,1,0,4,0,1,0,2,2,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,2,1,0,0,0,1,0,1,0,0,0,1,0,0,0,2,1,0,0,0,2,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,7,14]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,8,78,79,44,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,524288),(1,393216),(1,360448),(1,66979840),(1,211105160890391),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,67051520),(1,1070333952),(1,117440512),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2066432),(1,1046528),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,261664),(1,255872),(1,262112),(1,94560),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,78,79,44,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,393216),(1,98304),(1,66979840),(1,70367672535063),(1,133955584),(1,4177920),(1,34358689792),(1,268406784),(1,67012608),(1,167714816),(1,1070333952),(1,117506048),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2066432),(1,1046528),(1,261952),(1,2096960),(1,16320),(1,268379909),(1,32752),(1,261664),(1,255872),(1,241632),(1,127072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756226 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,79,80,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,66977792),(1,281473905068055),(1,268173312),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,535764992),(1,8586526720),(1,520093696),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65520),(1,785952),(1,2090880),(1,524256),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067174 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,78,79,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,70367672535063),(1,33292288),(1,4186112),(1,34358689792),(1,268406784),(1,67086336),(1,200220672),(1,1070333952),(1,119996416),(1,29360128),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2066432),(1,1047552),(1,524096),(1,2096960),(1,262080),(1,268379909),(1,32736),(1,261664),(1,518016),(1,241632),(1,122944),(1,41056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676392 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,79,80,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,66977792),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,535764992),(1,1070333952),(1,251723776),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65520),(1,261664),(1,518016),(1,503776),(1,127328),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676392 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20842628 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20842628 29756226 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29756226 33067174 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 20842628 22676392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20842628 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20842628 29756226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,79,80,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29756226 33067174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,39,40,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 20842628 22676392 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,44,46,4,5⟩ State.av001 29756226 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,44,46,5,6⟩ State.av001 29756226 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,44,46,2,3⟩ State.av001 29756226 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,44,46,2,3⟩ State.av002 33067174 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,44,46,2,3⟩ State.av001 29756226 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,2,3⟩ State.av001 29756226 := PieceTen.cutX 2 (by decide) 79 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,2,3⟩ State.av000 20842628 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,44,46,3,4⟩ State.av003 22676392 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,44,46,3,4⟩ State.av003 22676392 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,3,4⟩ State.av003 22676392 := PieceTen.cutX 2 (by decide) 79 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,22,23,3,4⟩ State.av000 20842628 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,22,23,1,2⟩ State.av000 20842628 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,77,38,18,4,25,28,16,4,10,75,14,11,51,90,64,56,69,13,5,51,7,0,12,47,17,4,54,6,68,8,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,3,3,7,7,3,11,7,3,3,7,7,7,7,7,7,7,7,7,3,7,3,7,7,7,3,3,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,64,66,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,274369872907),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,30146560),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145398784),(1,132292608),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146694 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,69,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,51031573515),(1,6283264),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,20840976),(1,549239391243),(1,16769024),(1,1048320),(1,2146246656),(1,8586788864),(1,8581545984),(1,2143297536),(1,400728064),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146694 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,65,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,68211442699),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4161536),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,2957312),(1,65798144),(1,16711680),(1,8258064),(1,549247779851),(1,8380416),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14567594 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,65,66,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,983568),(1,136922530827),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4128768),(1,137171042821),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,1071816704),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14567594 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14567594 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14567594 19146694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14567594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14567594 19146694 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,2,3⟩ State.av001 19146694 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,2,3⟩ State.av001 19146694 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,2,3⟩ State.av001 19146694 := PieceTen.cutY 2 (by decide) 69 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,2,3⟩ State.av000 14567594 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,68,70,3,4⟩ State.av000 14567594 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,68,70,3,4⟩ State.av000 14567594 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,3,4⟩ State.av000 14567594 := PieceTen.cutX 2 (by decide) 65 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,1,2⟩ State.av000 14567594 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,71,152,79,36,26]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,85,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16739467264),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(74,8615108608),(1,273900634112),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2191288959040),(1,3296556220674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9683888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16131293184),(1,532676608),(1,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,3431847690498)]
noncomputable def ver := R19Ten.Physical.table [(76,272730423296),(1,264241152),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2191288959040),(1,4396067848450),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9683888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9683888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9683888 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,84,86,1,2⟩ State.av000 9683888 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,84,86,1,2⟩ State.av000 9683888 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,42,43,1,2⟩ State.av000 9683888 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,266]
def images : List ℕ := [0,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,49807360),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3909091328)]
noncomputable def ver := R19Ten.Physical.table [(86,1050112),(1,8368096),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4914112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,97,98,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,273872322560),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16659775488)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186176),(1,41935456),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4914112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4914112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4914112 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,52,54,1,2⟩ State.av000 4914112 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,52,54,1,2⟩ State.av000 4914112 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,26,27,1,2⟩ State.av000 4914112 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_26_0
namespace SqPack.T2.Karakus75.R19TenMore.B479
def keys := (List.append (List.append [K_45_47_2.key] (List.append [K_22_36_4.key] [K_39_22_4.key])) (List.append [K_32_34_3.key] (List.append [K_42_42_1.key] [K_48_26_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_47_2.key K_45_47_2.paid) (TenAtlas.join (TenAtlas.singleton K_22_36_4.key K_22_36_4.paid) (TenAtlas.singleton K_39_22_4.key K_39_22_4.paid))) (TenAtlas.join (TenAtlas.singleton K_32_34_3.key K_32_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_42_1.key K_42_42_1.paid) (TenAtlas.singleton K_48_26_0.key K_48_26_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B479
