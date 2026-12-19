import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,1,3,3,3,1,1,27,6,4,9,8,0,7,24,4,20,7,10,11,4,0,7,9,2,13,5,15,7,1,18,0,11,1,13,14,2,2,1,5,22,3,6,3,7,0,0,6,1,7,22,4,4,8,7,10,23,1,1,4,12,3,7,21,5,0,0,5,1,2,11,4,4,8,9,12,8,7,6,9,7,30,10,3,14,2,5,5,0,11,15,9,6,11,0,14,5,2,7,2,4,3,4,8,6,8,7,1,9,6,8,9,14,3,3,8,0,6,0,0,6,20,7,6,3,6,3,3,8,5,3,22,8,2,13,1,8,3,1,3,0,5,8,16,4,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,5,0,3,0,1,0,6,2,0,1,0,2,2,0,2,3,0,1,0,1,1,0,1,0,2,0,2,1,0,1,0,2,1,2,1,0,1,3,0,2,0,1,1,8,0,4,2,2,3,2,1,2,0,2,0,3,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,20,2,0,12,9,0,6,1,2,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3,49]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7,3,2,2,3,1,5,3,1,1,4,3,0,0,0,0,6,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4,2,31]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,1,1,3,0,0,0,1,0,0,0,1,1,0,2,1,1,1,0,0,0,0,0,0,1,3,0,0,1,0,0,1,0,1,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,14,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,17]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,3,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,5,0,5,0,1,5,1,1,1,0,1,0,0,7,2,3,2,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2,4,2,0,2,2,6,0,1,3,0,4,1,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,0,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,1,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0,0,2,0,1,1,0,3]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [2,1,3,1,1,5,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,3,0,0,0,0,0,1,2,0,0,1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,3,0,7,3]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,0,2,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,0,0,0,1,2,4]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [2,0,3,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [8,4,17,0,5,16,8,3,5,1,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [2,12,2,2,3,11,1,2,5,4,0,0,0,6,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,6,1,1,0,0,0,4,5,8,3,0,0,9,9,7,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,8,0,0,0,1,0,4,2,0,0,0,0,0,3,5,3,0,2,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,2,1,0,1,1,6,0,2,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,1,4,2]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨20,8,34,36,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,252),(1,2096901),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262082),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561874066212887),(1,521142272),(1,4096000),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469584 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,136,140,348,350,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,31744),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36337658 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,136,140,350,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,16380),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,31744),(1,230400),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42987938 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,272,276,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,16380),(1,32752),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,67607)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42445220 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,276,280,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43872950 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,136,140,350,352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,531479)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41020944 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,136,140,350,352,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,531479)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34334396 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,140,144,348,350,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,252),(1,2096901),(1,16380),(1,32752),(1,65506),(1,131056),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3833856),(1,1980760064),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43741718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,140,144,350,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,131056),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45316254 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,280,284,700,704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45552524 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,280,284,700,704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,1574935)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45552524 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,284,288,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,131056),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,4128243712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45552524 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,560,568,1400,1404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,196592),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,10570694656),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43966656 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1120,1128,2808,2816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46171828 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,2256,2264,5616,5632,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,1640471)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46883748 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,32,9056,9088,22464,22512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,196592),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,14865661952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46883748 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,9056,9088,22512,22528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,196592),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,527383)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,14865661952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50486556 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,560,568,1404,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,1980760064),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44755828 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,568,576,1400,1404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,515072),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,14865661952),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772458 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,32,18176,18208,44928,45024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47519496 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,32,18176,18208,45024,45056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,1575959)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49395078 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,4552,4560,11232,11264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47519496 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2280,2304,5616,5632,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46505720 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,568,576,1404,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262114),(1,8168),(1,960),(1,1579031)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45484378 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,16,34,36,86,87,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,448),(1,252),(1,1048325),(1,16380),(1,32752),(1,32738),(1,65520),(1,8164),(1,65508),(1,262082),(1,8168),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(22,8192),(1,31744),(1,229376),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460036 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,34,36,86,87,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,1984),(1,252),(1,1048325),(1,16380),(1,32752),(1,32738),(1,65520),(1,8164),(1,65508),(1,262082),(1,8168),(1,960),(1,530435)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,31744),(1,98304),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1980760064),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,68,70,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,960),(1,855063)]
noncomputable def ver := R19Ten.Physical.table [(22,32768),(1,30720),(1,229376),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26034610 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,68,70,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,448),(1,252),(1,1048325),(1,16380),(1,32752),(1,32754),(1,65520),(1,8166),(1,65510),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26034610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,140,144,348,350,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,252),(1,1048325),(1,16380),(1,32752),(1,65506),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016),(1,6275727360),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43217718 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,140,144,350,352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,124),(1,1048325),(1,16380),(1,32752),(1,65506),(1,131056),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1039360),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,8423211008),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44859960 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,70,72,174,176,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,252),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,268308)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,515072),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39366080 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,70,72,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,960),(1,252),(1,1048325),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,858135)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,8126464),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32222454 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22108988 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22108988 24469584 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24469584 24992704 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24992704 26179910 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,348,350,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26179910 36337658 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,350,352,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 26179910 27163946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22108988 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22108988 24469584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24469584 24992704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,68,70,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24992704 26179910 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,136,140,348,350,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26179910 36337658 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,136,140,350,352,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 26179910 27163946 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,136,140,350,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27163946 41606718 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,350,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41606718 42987938 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 41606718 42445220 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 42445220 43872950 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av005 27163946 33717376 = true) ∧ (PieceTen.feeOK ⟨80,64,136,140,350,352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 33717376 41020944 = true) ∧ (PieceTen.feeOK ⟨80,64,136,140,350,352,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av010 33717376 34334396 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 24992704 40566094 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,136,140,350,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27163946 41606718 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,136,140,350,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41606718 42987938 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,136,140,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 41606718 42445220 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,276,280,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 42445220 43872950 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,136,140,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av005 27163946 33717376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,136,140,350,352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 33717376 41020944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,136,140,350,352,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av010 33717376 34334396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,70,72,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 24992704 40566094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,140,144,348,350,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40566094 43741718 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,350,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 40566094 45316254 = true) ∧ (PieceTen.feeOK ⟨80,32,140,144,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 45316254 45552524 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av013 40566094 43168612 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 43168612 43966656 = true) ∧ (PieceTen.feeOK ⟨320,16,560,568,1404,1408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 43966656 44755828 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1404,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 44755828 46171828 = true) ∧ (PieceTen.feeOK ⟨640,32,1128,1136,2808,2816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 46171828 46883748 = true) ∧ (PieceTen.feeOK ⟨5120,32,9056,9088,22512,22528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 46883748 50486556 = true) ∧ (PieceTen.feeOK ⟨160,16,284,288,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av017 43168612 44772458 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1404,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 44772458 46505720 = true) ∧ (PieceTen.feeOK ⟨1280,32,2272,2280,5616,5632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 46505720 47519496 = true) ∧ (PieceTen.feeOK ⟨10240,32,18176,18208,45024,45056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 47519496 49395078 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1404,1408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av023 44772458 45484378 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 22108988 26034610 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,140,144,348,350,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40566094 43741718 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,140,144,350,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 40566094 45316254 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,140,144,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 45316254 45552524 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,140,144,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av013 40566094 43168612 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,280,284,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 43168612 43966656 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,560,568,1404,1408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 43966656 44755828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1404,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 44755828 46171828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1128,1136,2808,2816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 46171828 46883748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,32,9056,9088,22512,22528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 46883748 50486556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,284,288,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av017 43168612 44772458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1404,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 44772458 46505720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2272,2280,5616,5632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 46505720 47519496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,32,18176,18208,45024,45056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 47519496 49395078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1404,1408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av023 44772458 45484378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 22108988 26034610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,34,36,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 26034610 34460036 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 26034610 32222454 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 32222454 39366080 = true) ∧ (PieceTen.feeOK ⟨40,64,70,72,174,176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 39366080 43217718 = true) ∧ (PieceTen.feeOK ⟨80,64,140,144,350,352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 43217718 44859960 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,34,36,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 26034610 34460036 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,70,72,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 26034610 32222454 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,70,72,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 32222454 39366080 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,64,70,72,174,176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 39366080 43217718 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,140,144,350,352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 43217718 44859960 = true := And.right (And.right (And.right (And.right (G003.all))))
end F033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,2,3⟩ State.av001 24469584 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,348,350,2,3⟩ State.av004 36337658 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,348,350,2,3⟩ State.av003 26179910 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,350,352,8,9⟩ State.av007 42987938 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,350,352,8,9⟩ State.av006 41606718 := PieceTen.fee F007.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,700,704,9,10⟩ State.av008 42445220 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,700,704,9,10⟩ State.av009 43872950 := L004.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,700,704,9,10⟩ State.av008 42445220 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,350,352,9,10⟩ State.av008 42445220 := PieceTen.cutX 2 (by decide) 276 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,350,352,9,10⟩ State.av006 41606718 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,350,352,4,5⟩ State.av006 41606718 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,350,352,4,5⟩ State.av005 27163946 := PieceTen.fee F006.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,350,352,20,21⟩ State.av011 41020944 := L005.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,350,352,20,21⟩ State.av010 33717376 := PieceTen.fee F011.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,350,352,21,24⟩ State.av012 34334396 := L006.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,350,352,21,24⟩ State.av010 33717376 := PieceTen.fee F012.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,350,352,5,6⟩ State.av010 33717376 := PieceTen.cutT 4 (by decide) 21 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,350,352,5,6⟩ State.av005 27163946 := PieceTen.fee F010.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,350,352,2,3⟩ State.av005 27163946 := PieceTen.cutT 2 (by decide) 5 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,350,352,2,3⟩ State.av003 26179910 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,2,3⟩ State.av003 26179910 := PieceTen.cutY 2 (by decide) 350 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,2,3⟩ State.av002 24992704 := PieceTen.fee F003.valid n0008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,348,350,2,3⟩ State.av014 43741718 := L007.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,348,350,2,3⟩ State.av013 40566094 := PieceTen.fee F014.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,350,352,8,9⟩ State.av015 45316254 := L008.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,280,284,700,704,18,19⟩ State.av016 45552524 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,280,284,700,704,19,20⟩ State.av016 45552524 := L010.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,700,704,9,10⟩ State.av016 45552524 := PieceTen.cutT 2 (by decide) 19 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,284,288,700,704,9,10⟩ State.av016 45552524 := L011.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,350,352,9,10⟩ State.av016 45552524 := PieceTen.cutX 2 (by decide) 284 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,350,352,9,10⟩ State.av015 45316254 := PieceTen.fee F016.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,350,352,4,5⟩ State.av015 45316254 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,350,352,4,5⟩ State.av013 40566094 := PieceTen.fee F015.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1400,1404,5,6⟩ State.av018 43966656 := L012.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1128,2808,2816,10,11⟩ State.av020 46171828 := L013.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2256,2264,5616,5632,10,11⟩ State.av021 46883748 := L014.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,32,9056,9088,22464,22512,10,11⟩ State.av021 46883748 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,32,9056,9088,22512,22528,10,11⟩ State.av022 50486556 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,32,9056,9088,22512,22528,10,11⟩ State.av021 46883748 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,2264,2272,5616,5632,10,11⟩ State.av021 46883748 := PieceTen.cutY 4 (by decide) 22512 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2808,2816,10,11⟩ State.av021 46883748 := PieceTen.cutX 2 (by decide) 2264 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1128,1136,2808,2816,10,11⟩ State.av020 46171828 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1404,1408,10,11⟩ State.av020 46171828 := PieceTen.cutX 2 (by decide) 1128 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1404,1408,10,11⟩ State.av019 44755828 := PieceTen.fee F020.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1404,1408,11,12⟩ State.av019 44755828 := L017.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1404,1408,5,6⟩ State.av019 44755828 := PieceTen.cutT 2 (by decide) 11 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1404,1408,5,6⟩ State.av018 43966656 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,700,704,5,6⟩ State.av018 43966656 := PieceTen.cutY 2 (by decide) 1404 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,700,704,5,6⟩ State.av017 43168612 := PieceTen.fee F018.valid n0045
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1400,1404,5,6⟩ State.av023 44772458 := L018.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,32,18176,18208,44928,45024,10,11⟩ State.av025 47519496 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,32,18176,18208,45024,45056,10,11⟩ State.av026 49395078 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,32,18176,18208,45024,45056,10,11⟩ State.av025 47519496 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,4544,4552,11232,11264,10,11⟩ State.av025 47519496 := PieceTen.cutY 4 (by decide) 45024 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,4552,4560,11232,11264,10,11⟩ State.av025 47519496 := L021.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,2272,2280,5616,5632,10,11⟩ State.av025 47519496 := PieceTen.cutX 2 (by decide) 4552 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,2272,2280,5616,5632,10,11⟩ State.av024 46505720 := PieceTen.fee F025.valid n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,2280,2304,5616,5632,10,11⟩ State.av024 46505720 := L022.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1404,1408,10,11⟩ State.av024 46505720 := PieceTen.cutX 4 (by decide) 2280 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1404,1408,10,11⟩ State.av023 44772458 := PieceTen.fee F024.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1404,1408,11,12⟩ State.av027 45484378 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1404,1408,11,12⟩ State.av023 44772458 := PieceTen.fee F027.valid n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1404,1408,5,6⟩ State.av023 44772458 := PieceTen.cutT 2 (by decide) 11 n0064 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,700,704,5,6⟩ State.av023 44772458 := PieceTen.cutY 2 (by decide) 1404 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,700,704,5,6⟩ State.av017 43168612 := PieceTen.fee F023.valid n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,350,352,5,6⟩ State.av017 43168612 := PieceTen.cutX 2 (by decide) 284 n0044 n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,350,352,5,6⟩ State.av013 40566094 := PieceTen.fee F017.valid n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,350,352,2,3⟩ State.av013 40566094 := PieceTen.cutT 2 (by decide) 5 n0033 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,2,3⟩ State.av013 40566094 := PieceTen.cutY 2 (by decide) 350 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,2,3⟩ State.av002 24992704 := PieceTen.fee F013.valid n0029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,87,88,2,3⟩ State.av002 24992704 := PieceTen.cutX 2 (by decide) 70 n0007 n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,87,88,2,3⟩ State.av001 24469584 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,2,3⟩ State.av001 24469584 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,2,3⟩ State.av000 22108988 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,6,7⟩ State.av029 34460036 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,7,8⟩ State.av029 34460036 := L025.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,3,4⟩ State.av029 34460036 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,3,4⟩ State.av028 26034610 := PieceTen.fee F029.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,174,176,6,7⟩ State.av028 26034610 := L026.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,174,176,7,8⟩ State.av028 26034610 := L027.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,3,4⟩ State.av028 26034610 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,348,350,24,25⟩ State.av032 43217718 := L028.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,350,352,24,25⟩ State.av033 44859960 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,350,352,24,25⟩ State.av032 43217718 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,64,70,72,174,176,24,25⟩ State.av032 43217718 := PieceTen.cutY 2 (by decide) 350 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,64,70,72,174,176,24,25⟩ State.av031 39366080 := PieceTen.fee F032.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,64,70,72,174,176,25,28⟩ State.av031 39366080 := L030.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,6,7⟩ State.av031 39366080 := PieceTen.cutT 4 (by decide) 25 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,6,7⟩ State.av030 32222454 := PieceTen.fee F031.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,7,8⟩ State.av030 32222454 := L031.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,3,4⟩ State.av030 32222454 := PieceTen.cutT 2 (by decide) 7 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,3,4⟩ State.av028 26034610 := PieceTen.fee F030.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,87,88,3,4⟩ State.av028 26034610 := PieceTen.cutX 2 (by decide) 70 n0083 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,3,4⟩ State.av028 26034610 := PieceTen.cutY 2 (by decide) 87 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,3,4⟩ State.av000 22108988 := PieceTen.fee F028.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,1,2⟩ State.av000 22108988 := PieceTen.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,8,16,9,0,7,5,12,5,4,13,0,24,12,1,4,12,22,1,17,7,4,19,0,42,2,20,7,14,9,17,0,23,2,7,0,15,18,15,0,15,10,11,7,16,36,3,1,5,1,12,3,17,0,8,2,25,2,7,11,10,1,9,12,12,2,7,21,33,1,2,6,28,7,8,0,10,10,9,4,3,11,7,1,3,17,3,15,0,0,5,4,18,0,35,32,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,0,0,1,0,1,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,251662336),(1,533200896),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280976224683019),(1,532676608),(1,16252928),(1,272835280896),(1,1090960490496),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,3518464),(1,255488),(1,8589672965),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,67019360),(1,66584834),(1,1040384),(1,53248),(1,135268356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30424836 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,87,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,532676608),(1,4287176704),(1,68669931520),(1,34345517056),(1,2143289344),(1,280976224683019),(1,532676608),(1,16252928),(1,272835280896),(1,1090960490496),(1,154618822656)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,255488),(1,8589672965),(1,65408),(1,8384512),(1,67077632),(1,268406240),(1,268419136),(1,67019360),(1,66584834),(1,1024000),(1,53248),(1,554696704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30424836 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,87,88,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520097792),(1,533200896),(1,4287176704),(1,68669931520),(1,34343026688),(1,2143289344),(1,280976224683019),(1,532676608),(1,32505856),(1,272835280896),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(74,1220608),(1,3518464),(1,254464),(1,12884640261),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,267911426),(1,1040384),(1,53248),(1,737150999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30424836 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,87,88,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,520093696),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280976224683019),(1,532676608),(1,15728640),(1,272835280896),(1,1090960490496),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(74,696320),(1,3518464),(1,254464),(1,4294705669),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,1073652320),(1,201064706),(1,1040384),(1,118784),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30424836 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,43,44,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,16711155712),(1,5888806912),(1,2143813632),(1,4287176704),(1,68678320128),(1,34346565632),(1,4290772992),(1,280976224683019),(1,532676608),(1,33030144),(1,273909022720),(1,541204676608),(1,128849018880)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,259840),(1,17179607557),(1,130944),(1,16773120),(1,134203136),(1,268406240),(1,67092544),(1,67084896),(1,201064706),(1,1040384),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24286120 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24286120 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24286120 30424836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24286120 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24286120 30424836 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,56,58,4,5⟩ State.av001 30424836 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,56,58,5,6⟩ State.av001 30424836 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,56,58,2,3⟩ State.av001 30424836 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,56,58,4,5⟩ State.av001 30424836 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,56,58,5,6⟩ State.av001 30424836 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,56,58,2,3⟩ State.av001 30424836 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,28,29,2,3⟩ State.av001 30424836 := PieceTen.cutX 2 (by decide) 87 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,28,29,2,3⟩ State.av000 24286120 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,28,29,3,4⟩ State.av000 24286120 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,28,29,1,2⟩ State.av000 24286120 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,23,26,25,4,9,12,3,21,9,1,20,2,0,3,14,8,30,16,13,1,9,49,1,13,14,6,8,21,8,16,29,45,14,6,6,14,15,19,7,23,0,11,11,20,7,12,47,7,5,7,29,8,18,6,0,31,1,6,0,14,3,5,6,1,30,4,6,18,9,2,24,20,9,9,3,18,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,24512),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,264306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29180060 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1070137344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29180060 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29180060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29180060 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,72,74,1,2⟩ State.av000 29180060 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,72,74,1,2⟩ State.av000 29180060 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,36,37,1,2⟩ State.av000 29180060 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,92,55,131,207,218,149]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,38,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,63),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073723439),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6806120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,61),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073690671),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,3075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6806120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,152,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,250),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,5123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6806120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,152,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,61),(1,250),(1,14),(1,15),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,842775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6806120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6806120 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6806120 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,38,40,1,2⟩ State.av000 6806120 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,76,80,1,2⟩ State.av000 6806120 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,152,160,1,2⟩ State.av000 6806120 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,152,160,1,2⟩ State.av000 6806120 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,76,80,1,2⟩ State.av000 6806120 := PieceTen.cutX 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,38,40,1,2⟩ State.av000 6806120 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,19,20,1,2⟩ State.av000 6806120 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,35,36,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,4291824096),(1,8586887232),(1,17171784288),(1,549723308290),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,35,36,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,267386880),(1,34352825856),(1,17178823136),(1,8586887232),(1,17171480640),(1,549723308290),(1,535822336),(1,3670016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,2198519939072),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,528482304),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,44,45,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,44,45,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨35,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,11,12,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,3),(1,1),(1,127),(1,63),(1,127),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,6440357935),(1,254),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,11,12,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3351),(1,3),(1,1),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,65535),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,17177907247),(1,255),(1,56),(1,992),(1,224),(1,16128),(1,15360),(1,3904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,26,27,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,26,27,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,26,27,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨11,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_26_4
namespace SqPack.T2.Karakus75.R19TenMore.B088
def keys := (List.append (List.append [K_17_43_3.key] (List.append [K_43_28_4.key] [K_28_36_1.key])) (List.append [K_14_19_0.key] (List.append [K_35_44_4.key] [K_11_26_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_43_3.key K_17_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_43_28_4.key K_43_28_4.paid) (TenAtlas.singleton K_28_36_1.key K_28_36_1.paid))) (TenAtlas.join (TenAtlas.singleton K_14_19_0.key K_14_19_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_44_4.key K_35_44_4.paid) (TenAtlas.singleton K_11_26_4.key K_11_26_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B088
