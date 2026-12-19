import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,5,1,34,4,9,42,4,20,7,10,11,5,0,16,10,5,5,15,7,1,14,3,0,11,1,4,8,14,2,4,3,1,22,3,6,3,8,0,6,1,7,22,9,8,7,7,2,23,1,1,17,3,0,6,21,5,0,6,1,2,9,1,4,4,8,9,14,6,4,2,6,9,7,5,24,10,3,14,3,11,11,15,16,11,0,4,9,8,7,2,8,4,8,6,8,7,1,0,15,8,24,3,3,8,0,6,0,0,8,18,7,6,3,6,3,3,8,5,3,22,8,16,1,12,5,6,8,16,4,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,0,1,1,0,5,2,3,0,3,3,2,2,0,1,3,1,1,2,4,4,0,4,3,2,4,0,1,0,11,0,3,2,2,3,2,1,3,1,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,2,23,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,12,1,7,19,17,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,1,2,2,1,0,2,0,5,0,7,2,5,1,0,0,2,5,3,2,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,2,1,3,0,0,6,8,0,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,12,9,6,33]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [28,22,4,7,1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0,1,2,2,1,0,2,0,5,0,1,1,3,1,5,1,0,0,1,1,3,3,0,2,2,1,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,9,1,0,1,2,3,2,6,0,2,1,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,8,1,0,2,1,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,1,4,1,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,9,29]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [28,22,14,4,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,6,2,1,0,2,7,1,5,1,5,2,2,1,4,8,1,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,1,1,5,5,4,2,0,4,0,1,7,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,8,1,0,4,0,3,0,5,0,1,1,0,1,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,4,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [34,2,2,6,13]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [15,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,13,0,18,10,6,7,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,1,1,8,26,0,9,6,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [47,17]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [15,12]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [28]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [47,10,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [54,1,13]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [22]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [49]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,20,6,14,12,6,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,5,3,0,30,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,33,6,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,14,18,6,3,6,2,1,2,0]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [1,9,3,0,1,0,2,0,3,1,2,2,1,5,5,4,2,2,0,1,1,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,0,5,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,4,1,3,20,13]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [43]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨40,16,68,72,172,173,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1760),(1,1984),(1,252),(1,1048325),(1,16380),(1,32752),(1,32754),(1,65522),(1,8166),(1,65508),(1,262082),(1,8168),(1,960),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,98304),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35431414 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,172,173,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,12796),(1,32752),(1,65522),(1,65522),(1,40932),(1,65504),(1,262082),(1,8168),(1,960),(1,4103)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,31744),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35431414 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,72,173,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1376),(1,1984),(1,252),(1,1048325),(1,16380),(1,32752),(1,32754),(1,65520),(1,16358),(1,65508),(1,262082),(1,8168),(1,960),(1,71700)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,98304),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1980760064),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29594776 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,72,173,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65520),(1,73702),(1,65508),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,31744),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29594776 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,68,70,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,32754),(1,65520),(1,8166),(1,65510),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21969174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,70,72,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1984),(1,204),(1,1048325),(1,11260),(1,32752),(1,65506),(1,262128),(1,131044),(1,65508),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21969174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,544,552,1376,1380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,15360),(1,99328),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43866036 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,544,552,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8166),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401586 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,276,280,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,106468),(1,65504),(1,262082),(1,8168),(1,960),(1,4103)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41422710 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,140,144,344,346,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,16380),(1,32752),(1,65522),(1,65520),(1,131046),(1,65504),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,1980760064),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38650218 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,68,72,173,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,248),(1,1048325),(1,508),(1,32752),(1,65522),(1,65520),(1,90086),(1,65504),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,40960),(1,15360),(1,98304),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34484364 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,68,70,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,508),(1,32752),(1,65522),(1,65522),(1,131046),(1,65508),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22690288 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,70,72,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,204),(1,1048325),(1,1020),(1,32752),(1,262114),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,15360),(1,98304),(1,515072),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561857960085527),(1,252706816),(1,3670016),(1,33891024896),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22690288 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,272,280,688,690,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,334848)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,103424),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42345650 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,272,280,690,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40493696 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,136,140,346,348,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,786181),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33603228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,70,72,172,174,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,7164),(1,32752),(1,65522),(1,262128),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,332823)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,65536),(1,515072),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,1073610752),(1,561874066212887),(1,252706816),(1,3670016),(1,14563672064),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653790 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,68,70,174,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1664),(1,1984),(1,248),(1,261893),(1,124),(1,32752),(1,196594),(1,196594),(1,131046),(1,65508),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,12416188416),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580290 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,70,72,174,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580290 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,136,140,344,346,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,16352),(1,262082),(1,8168),(1,448),(1,72724)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,136,140,346,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,68,70,172,174,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,786181),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,35184372088832),(1,24576),(1,15360),(1,99328),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561874066212887),(1,252706816),(1,1572864),(1,1678770176),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,70,72,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,236),(1,1048325),(1,508),(1,32752),(1,65522),(1,262130),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,3072),(3,523264),(1,533725184),(1,1072431104),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292524 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,68,70,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,236),(1,261893),(1,124),(1,4080),(1,65522),(1,131058),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20786136 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,70,72,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,204),(1,1048325),(1,508),(1,32752),(1,262130),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20786136 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,68,70,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450586 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,272,276,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,272,276,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,448),(1,105495),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23963878 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,138,140,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1070596096),(1,1072168960),(1,67043328),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25505440 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,276,280,696,700,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,216),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1070596096),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,276,280,700,704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,252),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,515072),(1,1070596096),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,33891024896),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27981798 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,70,72,172,174,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(24,3072),(3,515072),(1,533725184),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32161166 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,70,72,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(24,3072),(3,515072),(1,533725184),(1,1072168960),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34747816 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,70,72,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1984),(1,200),(1,524037),(1,124),(1,24560),(1,131058),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,15360),(1,98304),(1,515072),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,251658240),(1,3670016),(1,16711155712),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27629800 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,70,72,174,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,960),(1,367639)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,1070596096),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28246820 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17675050 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17675050 18551458 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18551458 21969174 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21969174 29594776 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29594776 35431414 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18551458 21252582 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21252582 22690288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17675050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17675050 18551458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18551458 21969174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21969174 29594776 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,72,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29594776 35431414 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18551458 21252582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,17,18,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21252582 22690288 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,34,36,86,87,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22690288 32009612 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,172,173,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 32009612 38650218 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 38650218 41422710 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 41422710 43401586 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 43401586 43866036 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,173,174,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av007 32009612 34484364 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av005 21252582 23580290 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 23580290 29653790 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 29653790 33603228 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 33603228 40493696 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,34,36,86,87,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22690288 32009612 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,68,72,172,173,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 32009612 38650218 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,136,140,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 38650218 41422710 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,272,276,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 41422710 43401586 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,544,552,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 43401586 43866036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,68,72,173,174,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av007 32009612 34484364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,16,17,18,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av005 21252582 23580290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,34,36,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 23580290 29653790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,68,70,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 29653790 33603228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,136,140,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 33603228 40493696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,272,280,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 40493696 42345650 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 17675050 19658428 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 19658428 20786136 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 20786136 23416942 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 23416942 23486620 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 23486620 28764198 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av020 23416942 25292524 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 19658428 20786136 = true) ∧ (PieceTen.feeOK ⟨20,8,34,35,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 20786136 20860456 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 20860456 22450586 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 20860456 22652220 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22652220 22999784 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 22999784 23963878 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 22652220 25505440 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 25505440 27981798 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 27981798 29810760 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,272,280,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 40493696 42345650 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,17,18,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 17675050 19658428 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 19658428 20786136 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,34,36,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 20786136 23416942 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,68,70,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 23416942 23486620 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,68,70,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 23486620 28764198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,70,72,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av020 23416942 25292524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,17,18,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 19658428 20786136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,34,35,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 20786136 20860456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,68,70,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 20860456 22450586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,68,70,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 20860456 22652220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,136,138,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22652220 22999784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,272,276,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 22999784 23963878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,138,140,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 22652220 25505440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,138,140,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 25505440 27981798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,276,280,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 27981798 29810760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,35,36,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av024 20786136 24856708 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 24856708 32161166 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 32161166 34747816 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av033 24856708 27629800 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 27629800 28246820 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,35,36,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av024 20786136 24856708 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,70,72,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 24856708 32161166 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,70,72,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 32161166 34747816 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,70,72,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av033 24856708 27629800 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,70,72,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 27629800 28246820 = true := And.right (And.right (And.right (And.right (G003.all))))
end F037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,172,173,8,9⟩ State.av004 35431414 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,172,173,9,10⟩ State.av004 35431414 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,172,173,4,5⟩ State.av004 35431414 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,172,173,4,5⟩ State.av003 29594776 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,173,174,8,9⟩ State.av003 29594776 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,173,174,9,10⟩ State.av003 29594776 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,173,174,4,5⟩ State.av003 29594776 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,4,5⟩ State.av003 29594776 := PieceTen.cutY 2 (by decide) 173 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,4,5⟩ State.av002 21969174 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,4,5⟩ State.av002 21969174 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,4,5⟩ State.av002 21969174 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,87,88,4,5⟩ State.av002 21969174 := PieceTen.cutX 2 (by decide) 70 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,4,5⟩ State.av002 21969174 := PieceTen.cutY 2 (by decide) 87 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,4,5⟩ State.av001 18551458 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,1376,1380,10,11⟩ State.av011 43866036 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,1376,1380,10,11⟩ State.av010 43401586 := PieceTen.fee F011.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,1380,1384,10,11⟩ State.av010 43401586 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,688,692,10,11⟩ State.av010 43401586 := PieceTen.cutY 2 (by decide) 1380 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,688,692,10,11⟩ State.av009 41422710 := PieceTen.fee F010.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,688,692,10,11⟩ State.av009 41422710 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,344,346,10,11⟩ State.av009 41422710 := PieceTen.cutX 2 (by decide) 276 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,344,346,10,11⟩ State.av008 38650218 := PieceTen.fee F009.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,344,346,10,11⟩ State.av008 38650218 := L009.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,172,173,10,11⟩ State.av008 38650218 := PieceTen.cutX 2 (by decide) 140 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,172,173,10,11⟩ State.av007 32009612 := PieceTen.fee F008.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,173,174,10,11⟩ State.av012 34484364 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,173,174,10,11⟩ State.av007 32009612 := PieceTen.fee F012.valid n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,10,11⟩ State.av007 32009612 := PieceTen.cutY 2 (by decide) 173 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,10,11⟩ State.av006 22690288 := PieceTen.fee F007.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,174,176,10,11⟩ State.av006 22690288 := L011.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,10,11⟩ State.av006 22690288 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,87,88,10,11⟩ State.av006 22690288 := PieceTen.cutX 2 (by decide) 70 n0038 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,10,11⟩ State.av006 22690288 := PieceTen.cutY 2 (by decide) 87 n0022 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,10,11⟩ State.av005 21252582 := PieceTen.fee F006.valid n0021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,688,690,11,12⟩ State.av017 42345650 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,688,690,11,12⟩ State.av016 40493696 := PieceTen.fee F017.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,690,692,11,12⟩ State.av016 40493696 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,344,346,11,12⟩ State.av016 40493696 := PieceTen.cutY 2 (by decide) 690 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,344,346,11,12⟩ State.av015 33603228 := PieceTen.fee F016.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,346,348,11,12⟩ State.av015 33603228 := L015.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,11,12⟩ State.av015 33603228 := PieceTen.cutY 2 (by decide) 346 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,11,12⟩ State.av014 29653790 := PieceTen.fee F015.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,172,174,11,12⟩ State.av014 29653790 := L016.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,11,12⟩ State.av014 29653790 := PieceTen.cutX 2 (by decide) 70 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,11,12⟩ State.av013 23580290 := PieceTen.fee F014.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,174,176,11,12⟩ State.av013 23580290 := L017.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,11,12⟩ State.av013 23580290 := L018.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,87,88,11,12⟩ State.av013 23580290 := PieceTen.cutX 2 (by decide) 70 n0054 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,11,12⟩ State.av013 23580290 := PieceTen.cutY 2 (by decide) 87 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,11,12⟩ State.av005 21252582 := PieceTen.fee F013.valid n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,5,6⟩ State.av005 21252582 := PieceTen.cutT 2 (by decide) 11 n0020 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,5,6⟩ State.av001 18551458 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,2,3⟩ State.av001 18551458 := PieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,2,3⟩ State.av000 17675050 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,344,346,12,13⟩ State.av022 28764198 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,346,348,12,13⟩ State.av022 28764198 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,12,13⟩ State.av022 28764198 := PieceTen.cutY 2 (by decide) 346 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,12,13⟩ State.av021 23486620 := PieceTen.fee F022.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,172,174,13,14⟩ State.av021 23486620 := L021.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,172,174,6,7⟩ State.av021 23486620 := PieceTen.cutT 2 (by decide) 13 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,172,174,6,7⟩ State.av020 23416942 := PieceTen.fee F021.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,172,174,6,7⟩ State.av023 25292524 := L022.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,172,174,6,7⟩ State.av020 23416942 := PieceTen.fee F023.valid n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,6,7⟩ State.av020 23416942 := PieceTen.cutX 2 (by decide) 70 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,86,87,6,7⟩ State.av019 20786136 := PieceTen.fee F020.valid n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,6,7⟩ State.av019 20786136 := L023.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,6,7⟩ State.av019 20786136 := L024.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,87,88,6,7⟩ State.av019 20786136 := PieceTen.cutX 2 (by decide) 70 n0072 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,6,7⟩ State.av019 20786136 := PieceTen.cutY 2 (by decide) 87 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,6,7⟩ State.av018 19658428 := PieceTen.fee F019.valid n0059
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,172,174,7,8⟩ State.av026 22450586 := L025.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,172,174,7,8⟩ State.av025 20860456 := PieceTen.fee F026.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,696,700,7,8⟩ State.av028 22999784 := L026.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,700,704,7,8⟩ State.av029 23963878 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,700,704,7,8⟩ State.av028 22999784 := PieceTen.fee F029.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,348,352,7,8⟩ State.av028 22999784 := PieceTen.cutY 2 (by decide) 700 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,348,352,7,8⟩ State.av027 22652220 := PieceTen.fee F028.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,348,352,14,15⟩ State.av030 25505440 := L028.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,696,700,15,16⟩ State.av032 29810760 := L029.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,696,700,15,16⟩ State.av031 27981798 := PieceTen.fee F032.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,700,704,15,16⟩ State.av031 27981798 := L030.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,348,352,15,16⟩ State.av031 27981798 := PieceTen.cutY 2 (by decide) 700 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,348,352,15,16⟩ State.av030 25505440 := PieceTen.fee F031.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,348,352,7,8⟩ State.av030 25505440 := PieceTen.cutT 2 (by decide) 15 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,348,352,7,8⟩ State.av027 22652220 := PieceTen.fee F030.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,7,8⟩ State.av027 22652220 := PieceTen.cutX 2 (by decide) 138 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,174,176,7,8⟩ State.av025 20860456 := PieceTen.fee F027.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,86,88,7,8⟩ State.av025 20860456 := PieceTen.cutY 2 (by decide) 174 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,86,88,7,8⟩ State.av024 20786136 := PieceTen.fee F025.valid n0077
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,172,174,14,15⟩ State.av034 32161166 := L031.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,172,174,15,16⟩ State.av035 34747816 := L032.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,172,174,15,16⟩ State.av034 32161166 := PieceTen.fee F035.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,172,174,7,8⟩ State.av034 32161166 := PieceTen.cutT 2 (by decide) 15 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,172,174,7,8⟩ State.av033 24856708 := PieceTen.fee F034.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,14,15⟩ State.av036 27629800 := L033.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,15,16⟩ State.av037 28246820 := L034.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,174,176,15,16⟩ State.av036 27629800 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,7,8⟩ State.av036 27629800 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,174,176,7,8⟩ State.av033 24856708 := PieceTen.fee F036.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,86,88,7,8⟩ State.av033 24856708 := PieceTen.cutY 2 (by decide) 174 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,86,88,7,8⟩ State.av024 20786136 := PieceTen.fee F033.valid n0096
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,7,8⟩ State.av024 20786136 := PieceTen.cutX 2 (by decide) 35 n0076 n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,43,44,7,8⟩ State.av018 19658428 := PieceTen.fee F024.valid n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,3,4⟩ State.av018 19658428 := PieceTen.cutT 2 (by decide) 7 n0058 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,43,44,3,4⟩ State.av000 17675050 := PieceTen.fee F018.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,43,44,1,2⟩ State.av000 17675050 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,6,1,1,14,9,0,7,5,2,9,5,4,13,38,1,4,4,7,22,1,17,2,4,24,0,42,2,11,8,7,24,12,4,0,23,2,7,0,15,18,15,16,4,5,11,2,4,16,29,6,3,1,5,1,12,3,18,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,12,2,7,21,17,1,6,6,1,2,6,28,7,8,0,10,10,9,4,3,11,7,1,3,17,3,15,0,0,5,4,18,0,17,17,5,26,2,0,8,0,11,0,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,172,174,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941328073739),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,261888),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30119950 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(78,254720),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30119950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,352225067008)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,64512),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30119950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,55,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,17013145600),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,405979267072)]
noncomputable def ver := R19Ten.Physical.table [(78,258816),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30119950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,86,88,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,294912),(1,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(76,69632),(1,254464),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,1040384),(1,12288),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30119950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30119950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30119950 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,1,2⟩ State.av000 30119950 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,2,3⟩ State.av000 30119950 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,3,4⟩ State.av000 30119950 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,108,110,1,2⟩ State.av000 30119950 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,54,55,1,2⟩ State.av000 30119950 := PieceTen.cutX 2 (by decide) 174 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,55,56,2,3⟩ State.av000 30119950 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,55,56,3,4⟩ State.av000 30119950 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,55,56,1,2⟩ State.av000 30119950 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,1,2⟩ State.av000 30119950 := PieceTen.cutY 2 (by decide) 55 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,61,32,56,82,25,34,40,87,43,44,43,145,68,15,42,18,7,58,44,37,4,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,70,72,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,1792),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,4095),(1,63),(1,32551),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10348776 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,16648192),(1,24698159104)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10348776 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,4063232),(1,1075838976)]
noncomputable def ver := R19Ten.Physical.table [(60,130571),(1,254),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,65375),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10348776 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,61440),(1,4063232),(1,3223324672)]
noncomputable def ver := R19Ten.Physical.table [(60,126475),(1,252),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10348776 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10348776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10348776 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,26,27,2,3⟩ State.av000 10348776 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,27,28,2,3⟩ State.av000 10348776 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,2,3⟩ State.av000 10348776 := PieceTen.cutY 2 (by decide) 27 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,26,27,3,4⟩ State.av000 10348776 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,27,28,3,4⟩ State.av000 10348776 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,3,4⟩ State.av000 10348776 := PieceTen.cutY 2 (by decide) 27 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,1,2⟩ State.av000 10348776 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,39,12,4,51,23,16,29,11,37,14,7,32,37,49,7,28,23,0,35,42,31,4,2,32,22,14,75,12,6,16,6,17,8,15,7,18,7,25,24,48,6,11,9,36,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,38,39,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(68,65024),(1,196104),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,508),(1,20464),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26189700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26189700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26189700 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,17,18,1,2⟩ State.av000 26189700 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,98,99,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934720),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34763634114818),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,32749125632),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8455716864)]
noncomputable def ver := R19Ten.Physical.table [(90,667875803136),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34213878300930),(1,4380900196416),(1,34368126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,92,94,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,92,94,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0002
def key : Key := ⟨49,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B066
def keys := (List.append (List.append [K_17_43_4.key] [K_43_27_2.key]) (List.append [K_35_13_3.key] (List.append [K_38_17_0.key] [K_49_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_43_4.key K_17_43_4.paid) (TenAtlas.singleton K_43_27_2.key K_43_27_2.paid)) (TenAtlas.join (TenAtlas.singleton K_35_13_3.key K_35_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_17_0.key K_38_17_0.paid) (TenAtlas.singleton K_49_46_1.key K_49_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B066
