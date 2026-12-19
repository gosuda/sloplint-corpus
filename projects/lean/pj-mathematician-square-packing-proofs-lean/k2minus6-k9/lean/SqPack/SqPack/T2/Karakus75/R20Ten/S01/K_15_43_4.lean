import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [22,5,35,0,4,9,9,32,4,28,10,9,1,6,16,10,5,21,7,16,4,11,30,7,3,1,33,3,5,3,6,9,22,9,8,7,10,18,6,19,3,16,18,0,6,14,1,4,22,0,14,6,14,3,5,13,13,10,10,3,14,3,11,11,24,7,11,0,4,9,8,6,3,8,2,10,15,7,10,7,26,6,7,8,7,0,0,1,33,3,2,10,3,3,14,2,0,12,9,25,0,0,18,6,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,0,3,1,0,1,0,2,1,1,2,0,2,2,1,1,2,3,6,0,5,0,0,2,10,3,9,7,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,7,2,8,4,4,3,1,5,11,0,4,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,5,0,2,1,3,3,1,2,1,13,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3,2,1,2,1,0,0,4,1,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,16,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,16,2,2,3,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1,3,3,10,0,6,2,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,5,11,1,1,1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,2,3,3,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,5,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,5,0,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,3,6]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [1,2,2,6,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,6,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,4,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,3,2,2,9,1,3,1,0,3]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [6,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,1,1,0,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [5,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,3]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,10]
noncomputable def av046 := keep p046 av026
def p047 : List ℕ := [4,2,7,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [0,11]
noncomputable def av052 := keep p052 av025
def p053 : List ℕ := [5,32,10]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [8,0,5,5,1,1,2,14,1,3,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [40,1,4,12]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [3,1,2,4,0,2,0,5,7,3,1,2,7,13,1,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,0,0,3,3,4,4,9,1,4,4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,4,4,2,14,10,0,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [12,11,5]
noncomputable def av059 := keep p059 av058
end State
namespace L000
def region : Geom := ⟨80,8,120,124,344,346,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32766),(1,32767),(1,8191),(1,16367),(1,131042),(1,4072),(1,192),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,134086656),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29074870 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,124,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32758),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,448),(1,69635)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33488896),(1,134086656),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27745052 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16359),(1,131042),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27745052 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,120,124,344,346,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16358),(1,131010),(1,4072),(1,112),(1,34820)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,134086656),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25776178 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,120,124,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16359),(1,131042),(1,4072),(1,240),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,134086656),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25776178 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,248,252,688,692,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,448),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,939524096),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32100820 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,252,256,688,692,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32763),(1,8191),(1,16358),(1,262082),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32647632 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,252,256,688,692,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,8168),(1,448),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,250880),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741884 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,248,252,688,692,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,124),(1,4084),(1,32762),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30320564 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,252,256,688,692,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30547298 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,504,508,1376,1384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32762),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,12582912000),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31632710 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,508,512,1376,1384,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32469874 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,508,512,1376,1384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33196496 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,496,504,1384,1388,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,448),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(18,1275068416),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32366150 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,496,504,1388,1392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32366150 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,504,508,1384,1392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,8168),(1,448),(1,65552)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33836850 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1016,1024,2768,2776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32754),(1,8191),(1,16358),(1,262082),(1,8168),(1,448),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,259072),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493392 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1016,1024,2776,2784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16367),(1,262114),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33003732 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,252,256,692,696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,8168),(1,448),(1,65556)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,250880),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33003732 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,124,128,346,348,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,250880),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31286486 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,124,128,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29129304 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,248,252,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29049704 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1008,1016,2752,2760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31742642 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1008,1016,2752,2760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31742642 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,2032,2048,5504,5512,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32755),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213106 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2032,2048,5504,5512,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,2147483648),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36715382 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,2032,2048,5512,5520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34295684 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2032,2040,5504,5520,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34245572 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2032,2040,5504,5520,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33743296 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,4080,4096,11008,11024,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32762),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36641170 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4080,4096,11008,11024,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32766),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36434654 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,4080,4096,11008,11024,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8174),(1,16356),(1,262082),(1,4072),(1,192),(1,2052)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36434654 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,4080,4096,11024,11040,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448),(1,65540)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871174 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,4080,4096,11024,11040,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829882 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,504,512,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30621290 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2016,2040,5504,5520,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,1888),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8182),(1,16356),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32297178 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,4080,4096,11008,11024,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8166),(1,16356),(1,262082),(1,4072),(1,192),(1,3092)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34260570 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,4080,4096,11024,11040,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34260570 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,504,512,1376,1380,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8166),(1,16356),(1,262082),(1,4072),(1,192),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32297178 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,504,512,1380,1384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32758),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,192),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32072060 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,252,256,688,692,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8166),(1,16356),(1,262082),(1,4072),(1,192),(1,4112)]
noncomputable def ver := R19Ten.Physical.table [(18,2147483648),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31121696 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,124,128,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,131010),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,7180648448),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30353714 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,60,62,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16382),(1,131042),(1,4072),(1,208),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18537638 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,60,62,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32766),(1,32767),(1,8191),(1,16358),(1,131042),(1,4072),(1,240),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,264110080),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18537638 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,62,64,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,380),(1,4080),(1,32754),(1,32762),(1,8191),(1,16374),(1,262114),(1,4072),(1,448),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22789012 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,62,64,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,480),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32762),(1,8191),(1,16358),(1,262114),(1,4072),(1,496),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,11307843584),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22789012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,60,62,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32767),(1,8191),(1,16356),(1,131010),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,124,126,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8167),(1,16356),(1,131010),(1,4072),(1,192),(1,103424)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,8,126,128,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,2016),(1,124),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8166),(1,16356),(1,262082),(1,4072),(1,192),(1,70656)]
noncomputable def ver := R19Ten.Physical.table [(18,100663296),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,120,122,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32767),(1,8183),(1,16356),(1,131010),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,8556380160),(1,1123709477720111),(1,63488),(1,32256),(1,259072),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23041218 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,122,128,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,4072),(1,224),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216),(3,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21432614 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20,4,30,32,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,224),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,12046041088),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13712990 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12170924 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12170924 17130120 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17130120 21386440 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21386440 22408858 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22408858 27745052 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 27745052 29074870 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 22408858 25776178 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 21386440 24479410 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24479410 27955420 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 27955420 28805158 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28805158 30741884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12170924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12170924 17130120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17130120 21386440 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,60,62,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21386440 22408858 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22408858 27745052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,120,124,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 27745052 29074870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,60,62,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 22408858 25776178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,62,64,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 21386440 24479410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,62,64,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24479410 27955420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,124,128,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 27955420 28805158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,124,128,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28805158 30741884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30741884 32100820 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 30741884 32647632 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av009 28805158 30320564 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 30320564 30547298 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 30547298 31632710 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 31632710 32469874 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,1376,1384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av016 32469874 33196496 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av008 27955420 29129304 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 29129304 31286486 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,346,348,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 31286486 31788762 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 31788762 32366150 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 31788762 33003732 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,1384,1392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 33003732 33836850 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 33003732 34493392 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av007 24479410 29049704 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 29049704 29367796 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,248,252,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30741884 32100820 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 30741884 32647632 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,124,128,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av009 28805158 30320564 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,252,256,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 30320564 30547298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 30547298 31632710 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,508,512,1376,1384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 31632710 32469874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,508,512,1376,1384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av016 32469874 33196496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,124,128,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av008 27955420 29129304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,124,128,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 29129304 31286486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,124,128,346,348,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 31286486 31788762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,248,252,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 31788762 32366150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,252,256,692,696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 31788762 33003732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,504,508,1384,1392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 33003732 33836850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 33003732 34493392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,62,64,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av007 24479410 29049704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,252,256,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 29049704 29367796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 29367796 30621290 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 30621290 31016020 = true) ∧ (PieceTen.feeOK ⟨640,16,1008,1016,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 31016020 31742642 = true) ∧ (PieceTen.feeOK ⟨640,16,1016,1024,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av028 31016020 31241138 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 31241138 34295684 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,5504,5512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 34295684 36213106 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5504,5512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 36213106 36715382 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av030 31241138 33151266 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2040,5504,5520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 33151266 34245572 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2040,5504,5520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p036 State.av034 33151266 33743296 = true) ∧ (PieceTen.feeOK ⟨1280,32,2040,2048,5504,5520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av034 33151266 34106728 = true) ∧ (PieceTen.feeOK ⟨2560,32,4080,4096,11008,11024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 34106728 34964574 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,11008,11024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 34964574 36641170 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av038 34964574 35817634 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11008,11024,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p041 State.av040 35817634 36434654 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11008,11024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p042 State.av040 35817634 36434654 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,252,256,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 29367796 30621290 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 30621290 31016020 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1008,1016,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 31016020 31742642 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,1016,1024,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av028 31016020 31241138 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 31241138 34295684 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,5504,5512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 34295684 36213106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5504,5512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 36213106 36715382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av030 31241138 33151266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2040,5504,5520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 33151266 34245572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2040,5504,5520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p036 State.av034 33151266 33743296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,2040,2048,5504,5520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av034 33151266 34106728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,32,4080,4096,11008,11024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 34106728 34964574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11008,11024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 34964574 36641170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11008,11024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av038 34964574 35817634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11008,11024,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p041 State.av040 35817634 36434654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11008,11024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p042 State.av040 35817634 36434654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,4080,4096,11024,11040,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av037 34106728 34295684 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,11024,11040,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 34295684 34871174 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,11024,11040,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 34295684 34829882 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av026 29367796 30671806 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 30671806 32072060 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1376,1380,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 32072060 32297178 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,5504,5520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 32297178 34260570 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1376,1380,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av047 32072060 32297178 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av046 30671806 31121696 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av025 29049704 30353714 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p053 State.av001 17130120 18537638 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 18537638 22789012 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av000 12170924 13712990 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,86,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 13712990 19013136 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 19013136 24373872 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av056 19013136 21432614 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,4080,4096,11024,11040,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av037 34106728 34295684 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11024,11040,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 34295684 34871174 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11024,11040,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 34295684 34829882 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,252,256,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av026 29367796 30671806 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 30671806 32072060 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1376,1380,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 32072060 32297178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,5504,5520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 32297178 34260570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1376,1380,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av047 32072060 32297178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av046 30671806 31121696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,8,124,128,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av025 29049704 30353714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,4,30,32,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p053 State.av001 17130120 18537638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,4,62,64,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 18537638 22789012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10,4,15,16,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av000 12170924 13712990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,4,30,32,86,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 13712990 19013136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,8,30,32,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 19013136 24373872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,30,32,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av056 19013136 21432614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,120,122,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21432614 23041218 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,120,122,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21432614 23041218 = true := G004.all
end F059
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,344,346,4,5⟩ State.av005 29074870 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,344,346,4,5⟩ State.av004 27745052 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,346,348,8,9⟩ State.av004 27745052 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,346,348,9,10⟩ State.av004 27745052 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,346,348,4,5⟩ State.av004 27745052 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,4,5⟩ State.av004 27745052 := PieceTen.cutY 2 (by decide) 346 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,4,5⟩ State.av003 22408858 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,344,346,5,6⟩ State.av006 25776178 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,346,348,5,6⟩ State.av006 25776178 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,5,6⟩ State.av006 25776178 := PieceTen.cutY 2 (by decide) 346 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,5,6⟩ State.av003 22408858 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,172,174,2,3⟩ State.av003 22408858 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,172,174,2,3⟩ State.av002 21386440 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,688,692,8,9⟩ State.av011 32100820 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,688,692,8,9⟩ State.av010 30741884 := PieceTen.fee F011.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,16,17⟩ State.av012 32647632 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,16,17⟩ State.av010 30741884 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,17,18⟩ State.av010 30741884 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,8,9⟩ State.av010 30741884 := PieceTen.cutT 2 (by decide) 17 n0030 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,8,9⟩ State.av010 30741884 := PieceTen.cutX 2 (by decide) 252 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,8,9⟩ State.av009 28805158 := PieceTen.fee F010.valid n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,688,692,9,10⟩ State.av013 30320564 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,18,19⟩ State.av014 30547298 := L009.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1376,1384,19,20⟩ State.av015 31632710 := L010.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1376,1384,38,39⟩ State.av016 32469874 := L011.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1376,1384,39,40⟩ State.av017 33196496 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1376,1384,39,40⟩ State.av016 32469874 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1376,1384,19,20⟩ State.av016 32469874 := PieceTen.cutT 2 (by decide) 39 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1376,1384,19,20⟩ State.av015 31632710 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,19,20⟩ State.av015 31632710 := PieceTen.cutX 2 (by decide) 508 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,19,20⟩ State.av014 30547298 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,9,10⟩ State.av014 30547298 := PieceTen.cutT 2 (by decide) 19 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,9,10⟩ State.av013 30320564 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,9,10⟩ State.av013 30320564 := PieceTen.cutX 2 (by decide) 252 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,9,10⟩ State.av009 28805158 := PieceTen.fee F013.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,344,346,4,5⟩ State.av009 28805158 := PieceTen.cutT 2 (by decide) 9 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,344,346,4,5⟩ State.av008 27955420 := PieceTen.fee F009.valid n0024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1384,1388,16,17⟩ State.av021 32366150 := L013.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1388,1392,16,17⟩ State.av021 32366150 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,692,696,16,17⟩ State.av021 32366150 := PieceTen.cutY 2 (by decide) 1388 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,692,696,16,17⟩ State.av020 31788762 := PieceTen.fee F021.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,1384,1392,32,33⟩ State.av023 33836850 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,1384,1392,32,33⟩ State.av022 33003732 := PieceTen.fee F023.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,32,33⟩ State.av024 34493392 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,32,33⟩ State.av022 33003732 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2776,2784,32,33⟩ State.av022 33003732 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1384,1392,32,33⟩ State.av022 33003732 := PieceTen.cutY 2 (by decide) 2776 n0063 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,692,696,32,33⟩ State.av022 33003732 := PieceTen.cutX 2 (by decide) 508 n0060 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,692,696,33,34⟩ State.av022 33003732 := L018.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,16,17⟩ State.av022 33003732 := PieceTen.cutT 2 (by decide) 33 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,16,17⟩ State.av020 31788762 := PieceTen.fee F022.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,346,348,16,17⟩ State.av020 31788762 := PieceTen.cutX 2 (by decide) 252 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,346,348,16,17⟩ State.av019 31286486 := PieceTen.fee F020.valid n0052
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,346,348,17,18⟩ State.av019 31286486 := L019.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,346,348,8,9⟩ State.av019 31286486 := PieceTen.cutT 2 (by decide) 17 n0051 n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,346,348,8,9⟩ State.av018 29129304 := PieceTen.fee F019.valid n0050
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,346,348,9,10⟩ State.av018 29129304 := L020.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,346,348,4,5⟩ State.av018 29129304 := PieceTen.cutT 2 (by decide) 9 n0049 n0068
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,346,348,4,5⟩ State.av008 27955420 := PieceTen.fee F018.valid n0048
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,4,5⟩ State.av008 27955420 := PieceTen.cutY 2 (by decide) 346 n0023 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,4,5⟩ State.av007 24479410 := PieceTen.fee F008.valid n0022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,688,692,5,6⟩ State.av025 29049704 := L021.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2752,2760,20,21⟩ State.av029 31742642 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2752,2760,21,22⟩ State.av029 31742642 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2752,2760,10,11⟩ State.av029 31742642 := PieceTen.cutT 2 (by decide) 21 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2752,2760,10,11⟩ State.av028 31016020 := PieceTen.fee F029.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5504,5512,40,41⟩ State.av032 36213106 := L024.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5504,5512,41,42⟩ State.av033 36715382 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5504,5512,41,42⟩ State.av032 36213106 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5504,5512,20,21⟩ State.av032 36213106 := PieceTen.cutT 2 (by decide) 41 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5504,5512,20,21⟩ State.av031 34295684 := PieceTen.fee F032.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5512,5520,20,21⟩ State.av031 34295684 := L026.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2752,2760,20,21⟩ State.av031 34295684 := PieceTen.cutY 2 (by decide) 5512 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2752,2760,20,21⟩ State.av030 31241138 := PieceTen.fee F031.valid n0086
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,5504,5520,42,43⟩ State.av035 34245572 := L027.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,5504,5520,42,43⟩ State.av034 33151266 := PieceTen.fee F035.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,5504,5520,43,44⟩ State.av036 33743296 := L028.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,5504,5520,43,44⟩ State.av034 33151266 := PieceTen.fee F036.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,5504,5520,21,22⟩ State.av034 33151266 := PieceTen.cutT 2 (by decide) 43 n0096 n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11008,11024,42,43⟩ State.av039 36641170 := L029.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11008,11024,42,43⟩ State.av038 34964574 := PieceTen.fee F039.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11008,11024,86,87⟩ State.av041 36434654 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11008,11024,86,87⟩ State.av040 35817634 := PieceTen.fee F041.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11008,11024,87,88⟩ State.av042 36434654 := L031.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11008,11024,87,88⟩ State.av040 35817634 := PieceTen.fee F042.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11008,11024,43,44⟩ State.av040 35817634 := PieceTen.cutT 2 (by decide) 87 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11008,11024,43,44⟩ State.av038 34964574 := PieceTen.fee F040.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,4080,4096,11008,11024,21,22⟩ State.av038 34964574 := PieceTen.cutT 2 (by decide) 43 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,4080,4096,11008,11024,21,22⟩ State.av037 34106728 := PieceTen.fee F038.valid n0103
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11024,11040,42,43⟩ State.av044 34871174 := L032.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11024,11040,42,43⟩ State.av043 34295684 := PieceTen.fee F044.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11024,11040,43,44⟩ State.av045 34829882 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11024,11040,43,44⟩ State.av043 34295684 := PieceTen.fee F045.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,32,4080,4096,11024,11040,21,22⟩ State.av043 34295684 := PieceTen.cutT 2 (by decide) 43 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,4080,4096,11024,11040,21,22⟩ State.av037 34106728 := PieceTen.fee F043.valid n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,5504,5520,21,22⟩ State.av037 34106728 := PieceTen.cutY 2 (by decide) 11024 n0102 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,5504,5520,21,22⟩ State.av034 33151266 := PieceTen.fee F037.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2752,2760,21,22⟩ State.av034 33151266 := PieceTen.cutX 2 (by decide) 2040 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2752,2760,21,22⟩ State.av030 31241138 := PieceTen.fee F034.valid n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2752,2760,10,11⟩ State.av030 31241138 := PieceTen.cutT 2 (by decide) 21 n0085 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,1016,1024,2752,2760,10,11⟩ State.av028 31016020 := PieceTen.fee F030.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1376,1380,10,11⟩ State.av028 31016020 := PieceTen.cutX 2 (by decide) 1016 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1376,1380,10,11⟩ State.av027 30621290 := PieceTen.fee F028.valid n0078
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1380,1384,10,11⟩ State.av027 30621290 := L034.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,10,11⟩ State.av027 30621290 := PieceTen.cutY 2 (by decide) 1380 n0077 n0118
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,10,11⟩ State.av026 29367796 := PieceTen.fee F027.valid n0076
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2040,5504,5520,44,45⟩ State.av048 32297178 := L035.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11008,11024,44,45⟩ State.av049 34260570 := L036.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11024,11040,44,45⟩ State.av049 34260570 := L037.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,5504,5520,44,45⟩ State.av049 34260570 := PieceTen.cutY 2 (by decide) 11024 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,5504,5520,44,45⟩ State.av048 32297178 := PieceTen.fee F049.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1376,1380,44,45⟩ State.av048 32297178 := PieceTen.cutX 4 (by decide) 2040 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1376,1380,44,45⟩ State.av047 32072060 := PieceTen.fee F048.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1376,1380,45,46⟩ State.av050 32297178 := L038.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1376,1380,45,46⟩ State.av047 32072060 := PieceTen.fee F050.valid n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1376,1380,22,23⟩ State.av047 32072060 := PieceTen.cutT 2 (by decide) 45 n0124 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1380,1384,22,23⟩ State.av047 32072060 := L039.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,22,23⟩ State.av047 32072060 := PieceTen.cutY 2 (by decide) 1380 n0123 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,22,23⟩ State.av046 30671806 := PieceTen.fee F047.valid n0122
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,23,24⟩ State.av051 31121696 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,23,24⟩ State.av046 30671806 := PieceTen.fee F051.valid n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,11,12⟩ State.av046 30671806 := PieceTen.cutT 2 (by decide) 23 n0121 n0134
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,688,692,11,12⟩ State.av026 29367796 := PieceTen.fee F046.valid n0120
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,688,692,5,6⟩ State.av026 29367796 := PieceTen.cutT 2 (by decide) 11 n0075 n0119
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,688,692,5,6⟩ State.av025 29049704 := PieceTen.fee F026.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,344,346,5,6⟩ State.av025 29049704 := PieceTen.cutX 2 (by decide) 252 n0072 n0073
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,346,348,5,6⟩ State.av052 30353714 := L041.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,346,348,5,6⟩ State.av025 29049704 := PieceTen.fee F052.valid n0137
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,5,6⟩ State.av025 29049704 := PieceTen.cutY 2 (by decide) 346 n0071 n0136
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,5,6⟩ State.av007 24479410 := PieceTen.fee F025.valid n0070
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,172,174,2,3⟩ State.av007 24479410 := PieceTen.cutT 2 (by decide) 5 n0021 n0069
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,172,174,2,3⟩ State.av002 21386440 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,86,87,2,3⟩ State.av002 21386440 := PieceTen.cutX 2 (by decide) 62 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,86,87,2,3⟩ State.av001 17130120 := PieceTen.fee F002.valid n0005
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,4,5⟩ State.av053 18537638 := L042.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,5,6⟩ State.av053 18537638 := L043.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,174,176,2,3⟩ State.av053 18537638 := PieceTen.cutT 2 (by decide) 5 n0141 n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,4,5⟩ State.av054 22789012 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,5,6⟩ State.av054 22789012 := L045.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,174,176,2,3⟩ State.av054 22789012 := PieceTen.cutT 2 (by decide) 5 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,174,176,2,3⟩ State.av053 18537638 := PieceTen.fee F054.valid n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,87,88,2,3⟩ State.av053 18537638 := PieceTen.cutX 2 (by decide) 62 n0140 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,87,88,2,3⟩ State.av001 17130120 := PieceTen.fee F053.valid n0139
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,2,3⟩ State.av001 17130120 := PieceTen.cutY 2 (by decide) 87 n0004 n0138
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,2,3⟩ State.av000 12170924 := PieceTen.fee F001.valid n0003
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,6,7⟩ State.av057 24373872 := L046.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,344,348,6,7⟩ State.av057 24373872 := L047.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,344,348,6,7⟩ State.av057 24373872 := L048.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,6,7⟩ State.av057 24373872 := PieceTen.cutX 2 (by decide) 126 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,6,7⟩ State.av057 24373872 := PieceTen.cutX 2 (by decide) 62 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,6,7⟩ State.av056 19013136 := PieceTen.fee F057.valid n0152
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,344,348,7,8⟩ State.av059 23041218 := L049.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,344,348,7,8⟩ State.av058 21432614 := PieceTen.fee F059.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,122,128,344,348,7,8⟩ State.av058 21432614 := L050.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,7,8⟩ State.av058 21432614 := PieceTen.cutX 4 (by decide) 122 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,7,8⟩ State.av056 19013136 := PieceTen.fee F058.valid n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,86,87,3,4⟩ State.av056 19013136 := PieceTen.cutT 2 (by decide) 7 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,86,87,3,4⟩ State.av055 13712990 := PieceTen.fee F056.valid n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,87,88,3,4⟩ State.av055 13712990 := L051.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,3,4⟩ State.av055 13712990 := PieceTen.cutY 2 (by decide) 87 n0149 n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,3,4⟩ State.av000 12170924 := PieceTen.fee F055.valid n0148
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,43,44,1,2⟩ State.av000 12170924 := PieceTen.cutT 2 (by decide) 3 n0002 n0147
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_43_4
