import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_40_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,6,1,9,5,18,0,1,2,1,7,6,5,3,5,3,2,4,1,5,5,1,14,1,3,2,0,8,0,2,4,0,8,31,8,0,16,2,10,0,1,6,7,15,8,7,1,3,0,2,0,20,2,2,3,3,0,3,2,12,1,8,3,27,4,4,4,0,11,5,1,0,15,2,4,2,7,2,0,6,4,0,0,3,2,4,1,0,1,13,18,2,1,3,2,3,3,10,1,1,2,2,3,0,2,11,10,6,2,1,2,5,3,2,4,4,2,7,0,1,0,17,4,2,4,4,1,6,6,1,2,4,1,5,4,14,8,1,1,2,3,0,10,4,5,3,2,2,4,3,0,18,1,3,5,0,1,6,3,1,2,8,3,0,0,30,9,1,0,4,6,5,1,2,22,9,0,2,5,2,0,6,4,0,2,3,6,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,4,0,2,0,3,2,8,1,0,0,0,6,3,4,0,2,1,3,0,2,0,1,2,0,0,3,4,1,1,0,7,2,0,4,1,2,5,0,3,2,1,6,0,1,1,5,1,8,1,0,2,1,1,0,0,1,0,2,2,2,1,3,0,5,2,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1,1,1,1,6,2,7,6,0,1,0,2,2,1,4,1,3,1,0,3,1,12,1,1,2,1,2,2,1,1,2,5,0,8,0,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,19,1,2,41,6,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,19,3,2,6,6,5,2,6,1,3,8,0,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,4,1,0,1,3,0,3,6,5,2,2,2,0,4,3,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,3,1,5,2,3,11,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,6,14,1,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,7]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [12,0,7,19]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,7,7,4,0,6,1,27,3]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [2,15,4,0,4,2,2,2,0,4,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,2,1,2,23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30,0,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1,17,0,1,3,5,0,4,7,9,0,0,3,2,0,0,3,0,0,0,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [7,2,1,4,24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,0,4,2,1,3,3,4,4,3,6,7,2,0,5,0,0,5,1,0,1,3,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [2,16,14,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,10,3,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4,4,17,6]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [14,6,1,16,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,6,22,11]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [18,14,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,3,2,0,4,2,10,1,4,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,7,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,8,15,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,17]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,5,2,18,3,0,2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [14,4,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,6,21,0,4,4]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [27,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [33]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,2,2,14,4,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [34]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,5,5,6,1,2,0,2,11]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [5,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,10,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [21,4,1]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [2,15,6,6,2,3,1,5]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [21,23,2,4,2]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [2,16,0,6,6,3,13]
noncomputable def av050 := keep p050 av019
def p051 : List ℕ := [8,7,8,30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,5,22]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,0,2,0,4,0,1,9,5,1,2,1,2,0,2,4,8,12,6,2,2,7,0,0,1,4,1,0,3,0,1,1,3,5,3,1]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [3,1,0,4,1,1,9,0,0,0,1,3,0,3,0,3,1,0,2,0,9,2,1,2,0,2,2,0,2,3,3,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,6,1,3,1,0,17,15,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,4,5,14,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,6,5,11,0,24,3,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,2,4,2,0,1,8,0,6,3,0,1,5,2,0,4,4,7,0,2,10,1,3]
noncomputable def av060 := keep p060 av054
end State
namespace L000
def region : Geom := ⟨160,32,640,648,400,402,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,25034752),(1,4122096961559),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917728 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,640,648,402,404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,239446525975),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2093056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45634004 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,320,324,202,204,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,264241152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42259824 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,160,162,100,102,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,1201519200279),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34642133517323),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2094144),(1,4193600),(1,262080),(1,536749829),(1,65440),(1,2094112),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42351814 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,160,162,100,102,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,2301030828055),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42598242 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,160,162,100,102,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42598242 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,324,328,200,202,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,10223616),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8028160),(1,2076672),(1,1044480),(1,4193280),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41674290 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,648,652,404,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,105010877694987),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,1024608),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43765870 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,16,5216,5248,3232,3260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16646144),(1,1201519200279),(1,10223616),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2093056),(1,4191552),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45066786 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,5216,5248,3260,3264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,2076672),(1,2093056),(1,4190528),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45479954 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,5216,5248,3260,3264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45479954 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,162,164,100,102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,2223721416727),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,398458880),(1,34642133517323),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1044480),(1,4190528),(1,262080),(1,268314373),(1,65440),(1,2094112),(1,8374016),(1,8359392),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38655704 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,160,162,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,1342056197),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41295158 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,162,164,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,264241152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,786432),(1,8093696),(1,2076672),(1,1044480),(1,4190528),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,1024608),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38799416 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,640,644,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,2064384),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,34685620061195),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2094144),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39419290 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,644,648,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34677030126603),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,2089024),(1,2073184),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39419290 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,320,324,206,208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093120),(1,4193600),(1,262080),(1,4294836997),(1,65408),(1,2094080),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987314 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,640,644,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294706693),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987314 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,644,648,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4193280),(1,262080),(1,4294838021),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987314 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,320,322,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4192256),(1,262080),(1,4294714885),(1,65408),(1,2093056),(1,8374016),(1,2067936),(1,2080832),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40448124 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,644,646,408,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,532676608),(1,34651260322827),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4191552),(1,262080),(1,4294845957),(1,65408),(1,2093088),(1,8374016),(1,8359392),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41793196 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,646,648,408,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2359296),(1,93417637911),(1,10223616),(1,1015808),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34650723451915),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4191232),(1,262080),(1,4294846213),(1,65408),(1,2094080),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,262402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41793196 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1296,1300,816,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,105010877694987),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42986376 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2600,2608,1632,1640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45071618 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2600,2608,1640,1648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8028160),(1,2076672),(1,2093056),(1,4193280),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45880082 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2600,2608,1640,1648,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,69826505606155),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45312058 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,652,656,408,412,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45416852 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,652,656,408,412,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,3801088),(1,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44378986 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2592,2600,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43416920 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2592,2600,1656,1664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,7569408),(1,4173824),(1,2093056),(1,4192576),(1,262080),(1,4294706693),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45452358 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2592,2600,1656,1664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,105054364238859),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190528),(1,262080),(1,4294706693),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44813634 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2600,2608,1648,1656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140203839718411),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,8028160),(1,2076672),(1,2093056),(1,4191232),(1,262080),(1,4026410757),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46553840 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2600,2608,1656,1664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6455296),(1,4173824),(1,2093056),(1,4190528),(1,262080),(1,4294714885),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960098 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1300,1304,824,832,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140203839718411),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,4026279685),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45781906 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,648,652,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140203839718411),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41871470 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,652,656,412,416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,1015808),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140195786654731),(1,25165824),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,4026410757),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965118 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,652,656,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,7045120),(1,2043904),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965118 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,324,326,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3145728),(1,24698161175),(1,10223616),(1,1015808),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,69835095540747),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,805185285),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40741486 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,326,328,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140195786654731),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,1073620741),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40741486 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,160,162,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34685620061195),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2093056),(1,4190528),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,2073184),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41151512 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,160,162,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,8297340994571),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,8374016),(1,2067936),(1,2080832),(1,2073184),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40441006 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,162,164,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,1610481664),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34650723451915),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,8093696),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65408),(1,2094080),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39098352 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,16,80,81,50,52,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,25034752),(1,2232311351319),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,8288751059979),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65472),(1,1045504),(1,8373760),(1,2067936),(1,2080832),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42053776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,16,80,81,50,52,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,2301030828055),(1,10223616),(1,491520),(1,17176723456),(1,1073287168),(1,536848384),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,8253854450699),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,1839104),(1,8355840),(1,2076672),(1,2093120),(1,4190528),(1,262080),(1,4294846213),(1,65472),(1,1045536),(1,8374016),(1,2067936),(1,2080832),(1,1024608),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40610042 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,162,163,100,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,20447232),(1,24698161175),(1,1835008),(1,491520),(1,17172529152),(1,8589479936),(1,2147352576),(1,4294909952),(1,8586526720),(1,8576761856),(1,264241152),(1,34642133517323),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65408),(1,2094112),(1,8374016),(1,2067936),(1,2080832),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41276024 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,163,164,100,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,3899392),(1,2043904),(1,1044480),(1,4190208),(1,261888),(1,1610491653),(1,65504),(1,2094112),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,160,162,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3323233044503),(1,10223616),(1,1540096),(1,17176723456),(1,5368254464),(1,536848384),(1,4294909952),(1,8586526720),(1,8585150464),(1,130023424),(1,8254391321611),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1405440),(1,4161536),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294911749),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2080832),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,160,162,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3306053175319),(1,1572864),(1,491520),(1,34356592640),(1,1073287168),(1,1073719296),(1,4294909952),(1,17178558464),(1,8585674752),(1,398458880),(1,34685620061195),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(68,1863680),(1,8093696),(1,2076672),(1,2093056),(1,4190208),(1,261952),(1,17179748101),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2089024),(1,2073184),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,8,162,164,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,398458880),(1,34642133517323),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,16384),(1,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,6267488),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,162,164,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,1572864),(1,491520),(1,17172529152),(1,1073287168),(1,1073610752),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8364640),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17840914 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17840914 29104458 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29104458 31183204 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31183204 35746130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17840914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17840914 29104458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,82,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29104458 31183204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,82,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31183204 35746130 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35746130 41295992 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41295992 41575784 = true) ∧ (PieceTen.feeOK ⟨40,32,160,162,100,102,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 41575784 42259824 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 42259824 45220836 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,400,402,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 45220836 46917728 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,402,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 45220836 45634004 = true) ∧ (PieceTen.feeOK ⟨40,32,160,162,100,102,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av005 41575784 42351814 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 41295992 42598242 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av003 35746130 38655704 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 38655704 41674290 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41674290 43765870 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 43765870 45066786 = true) ∧ (PieceTen.feeOK ⟨1280,16,5216,5248,3260,3264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45066786 45479954 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35746130 41295992 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41295992 41575784 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,160,162,100,102,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 41575784 42259824 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,320,324,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 42259824 45220836 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,640,648,400,402,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 45220836 46917728 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,640,648,402,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 45220836 45634004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,160,162,100,102,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av005 41575784 42351814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,160,162,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 41295992 42598242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,162,164,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av003 35746130 38655704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,162,164,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 38655704 41674290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,324,328,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41674290 43765870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,652,656,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 43765870 45066786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,16,5216,5248,3260,3264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45066786 45479954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,80,82,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 31183204 38799416 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 38799416 41295158 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 29104458 36896638 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 36896638 37678658 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 37678658 38543092 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 38543092 39419290 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 39419290 39987314 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av021 38543092 40448124 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 40448124 41793196 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av020 37678658 39100896 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 39100896 39374878 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 39374878 42363498 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 42363498 42986376 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,80,82,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 31183204 38799416 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,160,162,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 38799416 41295158 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,80,82,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 29104458 36896638 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,80,82,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 36896638 37678658 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,160,162,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 37678658 38543092 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,160,162,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 38543092 39419290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,320,324,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 39419290 39987314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,160,162,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av021 38543092 40448124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,322,324,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 40448124 41793196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,162,164,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av020 37678658 39100896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,162,164,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 39100896 39374878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,324,328,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 39374878 42363498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,648,652,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 42363498 42986376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1300,1304,816,824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 42986376 44528184 = true) ∧ (PieceTen.feeOK ⟨640,16,2600,2608,1632,1640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 44528184 45071618 = true) ∧ (PieceTen.feeOK ⟨640,16,2600,2608,1640,1648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 44528184 45312058 = true) ∧ (PieceTen.feeOK ⟨640,64,2600,2608,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 45312058 45880082 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av028 42363498 44378986 = true) ∧ (PieceTen.feeOK ⟨160,64,652,656,408,412,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 44378986 45416852 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 39374878 41291184 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 41291184 41871470 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 41871470 42654714 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 42654714 42882722 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 42882722 43416920 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,1656,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 42882722 44813634 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 44813634 45452358 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av038 42654714 44551872 = true) ∧ (PieceTen.feeOK ⟨320,64,1300,1304,824,832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 44551872 45170130 = true) ∧ (PieceTen.feeOK ⟨640,64,2600,2608,1648,1656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 45170130 46553840 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1300,1304,816,824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 42986376 44528184 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2600,2608,1632,1640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 44528184 45071618 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,2600,2608,1640,1648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 44528184 45312058 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2600,2608,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 45312058 45880082 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,652,656,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av028 42363498 44378986 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,652,656,408,412,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 44378986 45416852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,324,328,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 39374878 41291184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,648,652,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 41291184 41871470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,648,652,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 41871470 42654714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 42654714 42882722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 42882722 43416920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,1656,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 42882722 44813634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 44813634 45452358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av038 42654714 44551872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1300,1304,824,832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 44551872 45170130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2600,2608,1648,1656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 45170130 46553840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2600,2608,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 45170130 45960098 = true) ∧ (PieceTen.feeOK ⟨320,64,1300,1304,824,832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av043 44551872 45781906 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av036 41291184 43965118 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av026 39100896 40741486 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av019 36896638 39098352 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av050 39098352 39906808 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 39906808 41151512 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 39906808 40441006 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 17840914 28049836 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 28049836 37966646 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 37966646 40610042 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2600,2608,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 45170130 45960098 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1300,1304,824,832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av043 44551872 45781906 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,652,656,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av036 41291184 43965118 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,162,164,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av026 39100896 40741486 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,8,80,82,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av019 36896638 39098352 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,160,162,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av050 39098352 39906808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,160,162,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 39906808 41151512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,160,162,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 39906808 40441006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10,4,40,41,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 17840914 28049836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10,8,40,41,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 28049836 37966646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,80,81,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 37966646 40610042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,80,81,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 40610042 42053776 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av055 37966646 40817820 = true) ∧ (PieceTen.feeOK ⟨40,8,162,163,100,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 40817820 41276024 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av054 28049836 37668216 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceTen.feeOK ⟨20,16,80,81,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 40610042 42053776 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,81,82,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av055 37966646 40817820 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,162,163,100,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 40817820 41276024 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,8,40,41,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av054 28049836 37668216 = true := And.right (And.right (And.right (G005.all)))
end F060
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,400,402,16,17⟩ State.av008 46917728 := L000.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,400,402,16,17⟩ State.av007 45220836 := PieceTen.fee F008.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,402,404,16,17⟩ State.av009 45634004 := L001.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,402,404,16,17⟩ State.av007 45220836 := PieceTen.fee F009.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,200,202,16,17⟩ State.av007 45220836 := PieceTen.cutY 2 (by decide) 402 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,200,202,16,17⟩ State.av006 42259824 := PieceTen.fee F007.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,202,204,16,17⟩ State.av006 42259824 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,16,17⟩ State.av006 42259824 := PieceTen.cutY 2 (by decide) 202 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,16,17⟩ State.av005 41575784 := PieceTen.fee F006.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,17,18⟩ State.av010 42351814 := L003.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,17,18⟩ State.av005 41575784 := PieceTen.fee F010.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,100,102,8,9⟩ State.av005 41575784 := PieceTen.cutT 2 (by decide) 17 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,100,102,8,9⟩ State.av004 41295992 := PieceTen.fee F005.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,18,19⟩ State.av011 42598242 := L004.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,100,102,19,20⟩ State.av011 42598242 := L005.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,100,102,9,10⟩ State.av011 42598242 := PieceTen.cutT 2 (by decide) 19 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,100,102,9,10⟩ State.av004 41295992 := PieceTen.fee F011.valid n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,100,102,4,5⟩ State.av004 41295992 := PieceTen.cutT 2 (by decide) 9 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,100,102,4,5⟩ State.av003 35746130 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,200,202,8,9⟩ State.av013 41674290 := L006.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,404,408,8,9⟩ State.av014 43765870 := L007.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,16,5216,5248,3232,3260,8,9⟩ State.av015 45066786 := L008.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5248,3260,3264,16,17⟩ State.av016 45479954 := L009.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5248,3260,3264,17,18⟩ State.av016 45479954 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,5216,5248,3260,3264,8,9⟩ State.av016 45479954 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,5216,5248,3260,3264,8,9⟩ State.av015 45066786 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,404,408,8,9⟩ State.av015 45066786 := PieceTen.cutY 8 (by decide) 3260 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,404,408,8,9⟩ State.av014 43765870 := PieceTen.fee F015.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,202,204,8,9⟩ State.av014 43765870 := PieceTen.cutX 2 (by decide) 652 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,202,204,8,9⟩ State.av013 41674290 := PieceTen.fee F014.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,100,102,8,9⟩ State.av013 41674290 := PieceTen.cutY 2 (by decide) 202 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,100,102,8,9⟩ State.av012 38655704 := PieceTen.fee F013.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,100,102,9,10⟩ State.av012 38655704 := L011.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,100,102,4,5⟩ State.av012 38655704 := PieceTen.cutT 2 (by decide) 9 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,100,102,4,5⟩ State.av003 35746130 := PieceTen.fee F012.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,50,51,4,5⟩ State.av003 35746130 := PieceTen.cutX 2 (by decide) 162 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,50,51,4,5⟩ State.av002 31183204 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,100,102,5,6⟩ State.av018 41295158 := L012.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,100,102,5,6⟩ State.av017 38799416 := PieceTen.fee F018.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,100,102,5,6⟩ State.av017 38799416 := L013.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,50,51,5,6⟩ State.av017 38799416 := PieceTen.cutX 2 (by decide) 162 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,50,51,5,6⟩ State.av002 31183204 := PieceTen.fee F017.valid n0044
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,50,51,2,3⟩ State.av002 31183204 := PieceTen.cutT 2 (by decide) 5 n0006 n0043
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,50,51,2,3⟩ State.av001 29104458 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,408,412,8,9⟩ State.av022 39419290 := L014.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,408,412,8,9⟩ State.av022 39419290 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,204,206,8,9⟩ State.av022 39419290 := PieceTen.cutX 2 (by decide) 644 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,206,208,16,17⟩ State.av023 39987314 := L016.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,412,416,17,18⟩ State.av023 39987314 := L017.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,412,416,17,18⟩ State.av023 39987314 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,206,208,17,18⟩ State.av023 39987314 := PieceTen.cutX 2 (by decide) 644 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,206,208,8,9⟩ State.av023 39987314 := PieceTen.cutT 2 (by decide) 17 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,206,208,8,9⟩ State.av022 39419290 := PieceTen.fee F023.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,8,9⟩ State.av022 39419290 := PieceTen.cutY 2 (by decide) 206 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,8,9⟩ State.av021 38543092 := PieceTen.fee F022.valid n0055
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,204,208,9,10⟩ State.av024 40448124 := L019.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,644,646,408,416,9,10⟩ State.av025 41793196 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,646,648,408,416,9,10⟩ State.av025 41793196 := L021.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,204,208,9,10⟩ State.av025 41793196 := PieceTen.cutX 2 (by decide) 646 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,204,208,9,10⟩ State.av024 40448124 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,9,10⟩ State.av024 40448124 := PieceTen.cutX 2 (by decide) 322 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,9,10⟩ State.av021 38543092 := PieceTen.fee F024.valid n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,102,104,4,5⟩ State.av021 38543092 := PieceTen.cutT 2 (by decide) 9 n0054 n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,102,104,4,5⟩ State.av020 37678658 := PieceTen.fee F021.valid n0053
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1300,816,824,8,9⟩ State.av029 42986376 := L022.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2600,2608,1632,1640,8,9⟩ State.av031 45071618 := L023.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2600,2608,1632,1640,8,9⟩ State.av030 44528184 := PieceTen.fee F031.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1640,1648,32,33⟩ State.av033 45880082 := L024.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1640,1648,32,33⟩ State.av032 45312058 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1640,1648,33,36⟩ State.av032 45312058 := L025.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2600,2608,1640,1648,8,9⟩ State.av032 45312058 := PieceTen.cutT 4 (by decide) 33 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,2600,2608,1640,1648,8,9⟩ State.av030 44528184 := PieceTen.fee F032.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1300,1304,816,824,8,9⟩ State.av030 44528184 := PieceTen.cutY 2 (by decide) 1640 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1300,1304,816,824,8,9⟩ State.av029 42986376 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,408,412,8,9⟩ State.av029 42986376 := PieceTen.cutX 2 (by decide) 1300 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,408,412,8,9⟩ State.av028 42363498 := PieceTen.fee F029.valid n0079
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,408,412,32,33⟩ State.av035 45416852 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,408,412,32,33⟩ State.av034 44378986 := PieceTen.fee F035.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,408,412,33,36⟩ State.av034 44378986 := L027.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,408,412,8,9⟩ State.av034 44378986 := PieceTen.cutT 4 (by decide) 33 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,408,412,8,9⟩ State.av028 42363498 := PieceTen.fee F034.valid n0091
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,204,206,8,9⟩ State.av028 42363498 := PieceTen.cutX 2 (by decide) 652 n0078 n0090
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,204,206,8,9⟩ State.av027 39374878 := PieceTen.fee F028.valid n0077
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1648,1656,16,17⟩ State.av040 43416920 := L028.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1648,1656,16,17⟩ State.av039 42882722 := PieceTen.fee F040.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,1656,1664,32,33⟩ State.av042 45452358 := L029.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,1656,1664,32,33⟩ State.av041 44813634 := PieceTen.fee F042.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,1656,1664,33,34⟩ State.av041 44813634 := L030.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1656,1664,16,17⟩ State.av041 44813634 := PieceTen.cutT 2 (by decide) 33 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1656,1664,16,17⟩ State.av039 42882722 := PieceTen.fee F041.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,824,832,16,17⟩ State.av039 42882722 := PieceTen.cutY 2 (by decide) 1656 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,824,832,16,17⟩ State.av038 42654714 := PieceTen.fee F039.valid n0102
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1648,1656,32,33⟩ State.av045 46553840 := L031.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1648,1656,32,33⟩ State.av044 45170130 := PieceTen.fee F045.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1656,1664,32,33⟩ State.av046 45960098 := L032.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,1656,1664,32,33⟩ State.av044 45170130 := PieceTen.fee F046.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,824,832,32,33⟩ State.av044 45170130 := PieceTen.cutY 2 (by decide) 1656 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,824,832,32,33⟩ State.av043 44551872 := PieceTen.fee F044.valid n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,824,832,33,34⟩ State.av047 45781906 := L033.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,824,832,33,34⟩ State.av043 44551872 := PieceTen.fee F047.valid n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,824,832,16,17⟩ State.av043 44551872 := PieceTen.cutT 2 (by decide) 33 n0112 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,824,832,16,17⟩ State.av038 42654714 := PieceTen.fee F043.valid n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,412,416,16,17⟩ State.av038 42654714 := PieceTen.cutX 2 (by decide) 1300 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,412,416,16,17⟩ State.av037 41871470 := PieceTen.fee F038.valid n0100
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,412,416,17,18⟩ State.av037 41871470 := L034.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,412,416,8,9⟩ State.av037 41871470 := PieceTen.cutT 2 (by decide) 17 n0099 n0120
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,412,416,8,9⟩ State.av036 41291184 := PieceTen.fee F037.valid n0098
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,412,416,16,17⟩ State.av048 43965118 := L035.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,412,416,17,18⟩ State.av048 43965118 := L036.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,412,416,8,9⟩ State.av048 43965118 := PieceTen.cutT 2 (by decide) 17 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,412,416,8,9⟩ State.av036 41291184 := PieceTen.fee F048.valid n0122
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,206,208,8,9⟩ State.av036 41291184 := PieceTen.cutX 2 (by decide) 652 n0097 n0121
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,206,208,8,9⟩ State.av027 39374878 := PieceTen.fee F036.valid n0096
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,102,104,8,9⟩ State.av027 39374878 := PieceTen.cutY 2 (by decide) 206 n0076 n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,102,104,8,9⟩ State.av026 39100896 := PieceTen.fee F027.valid n0075
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,204,208,9,10⟩ State.av049 40741486 := L037.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,204,208,9,10⟩ State.av049 40741486 := L038.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,102,104,9,10⟩ State.av049 40741486 := PieceTen.cutX 2 (by decide) 326 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,102,104,9,10⟩ State.av026 39100896 := PieceTen.fee F049.valid n0126
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,102,104,4,5⟩ State.av026 39100896 := PieceTen.cutT 2 (by decide) 9 n0074 n0125
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,102,104,4,5⟩ State.av020 37678658 := PieceTen.fee F026.valid n0073
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,51,52,4,5⟩ State.av020 37678658 := PieceTen.cutX 2 (by decide) 162 n0052 n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,51,52,4,5⟩ State.av019 36896638 := PieceTen.fee F020.valid n0051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,10,11⟩ State.av052 41151512 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,10,11⟩ State.av051 39906808 := PieceTen.fee F052.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,11,12⟩ State.av053 40441006 := L040.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,102,104,11,12⟩ State.av051 39906808 := PieceTen.fee F053.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,102,104,5,6⟩ State.av051 39906808 := PieceTen.cutT 2 (by decide) 11 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,102,104,5,6⟩ State.av050 39098352 := PieceTen.fee F051.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,102,104,5,6⟩ State.av050 39098352 := L041.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,51,52,5,6⟩ State.av050 39098352 := PieceTen.cutX 2 (by decide) 162 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,51,52,5,6⟩ State.av019 36896638 := PieceTen.fee F050.valid n0130
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,51,52,2,3⟩ State.av019 36896638 := PieceTen.cutT 2 (by decide) 5 n0050 n0129
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,51,52,2,3⟩ State.av001 29104458 := PieceTen.fee F019.valid n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,25,26,2,3⟩ State.av001 29104458 := PieceTen.cutY 2 (by decide) 51 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,25,26,2,3⟩ State.av000 17840914 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,50,52,12,13⟩ State.av057 42053776 := L042.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,50,52,12,13⟩ State.av056 40610042 := PieceTen.fee F057.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,50,52,13,14⟩ State.av056 40610042 := L043.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,50,52,6,7⟩ State.av056 40610042 := PieceTen.cutT 2 (by decide) 13 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,50,52,6,7⟩ State.av055 37966646 := PieceTen.fee F056.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,162,163,100,104,6,7⟩ State.av059 41276024 := L044.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,162,163,100,104,6,7⟩ State.av058 40817820 := PieceTen.fee F059.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,163,164,100,104,6,7⟩ State.av058 40817820 := L045.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,50,52,6,7⟩ State.av058 40817820 := PieceTen.cutX 2 (by decide) 163 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,50,52,6,7⟩ State.av055 37966646 := PieceTen.fee F058.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,25,26,6,7⟩ State.av055 37966646 := PieceTen.cutX 2 (by decide) 81 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,25,26,6,7⟩ State.av054 28049836 := PieceTen.fee F055.valid n0141
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,100,102,7,8⟩ State.av060 37668216 := L046.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,102,104,7,8⟩ State.av060 37668216 := L047.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,50,52,7,8⟩ State.av060 37668216 := PieceTen.cutY 2 (by decide) 102 n0155 n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,100,102,7,8⟩ State.av060 37668216 := L048.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,102,104,7,8⟩ State.av060 37668216 := L049.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,50,52,7,8⟩ State.av060 37668216 := PieceTen.cutY 2 (by decide) 102 n0158 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,25,26,7,8⟩ State.av060 37668216 := PieceTen.cutX 2 (by decide) 81 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,25,26,7,8⟩ State.av054 28049836 := PieceTen.fee F060.valid n0153
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,25,26,3,4⟩ State.av054 28049836 := PieceTen.cutT 2 (by decide) 7 n0140 n0152
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,25,26,3,4⟩ State.av000 17840914 := PieceTen.fee F054.valid n0139
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,25,26,1,2⟩ State.av000 17840914 := PieceTen.cutT 2 (by decide) 3 n0002 n0138
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_40_25_4
