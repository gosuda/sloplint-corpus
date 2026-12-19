import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,23,6,9,6,5,6,3,14,2,10,1,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,3,2,8,36,7,2,2,17,3,5,18,11,10,9,21,5,24,0,22,20,6,10,13,2,12,0,6,1,15,5,3,17,19,1,10,1,18,13,8,3,8,1,14,11,20,8,1,1,7,7,5,17,2,0,17,5,3,0,18,0,17,9,13,7,4,13,2,10,13,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,7,2,2,5,0,2,0,1,1,16,1,5,0,5,5,6,0,8,15,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,0,0,5,3,0,3,0,0,4,7,1,12,6,0,1,3,0,0,3,3,1,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,11,1,0,1,1,9,13,5,0,5,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,15,6,3,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,3,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,5,2,0,13,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,17,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,9,0,7,0,13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,2,3,2,0,17,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,0,0,1,5,9,1,4,9,1,0,2,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4,0,0,6,5,2,0,0,1,3,0,1,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,8,0,3,3,0,14]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,0,13,5,0,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,4,2,0,2,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,0,0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [16,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,9,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,9,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,1,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,1,7,0]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,8,4,1,0,1,0,0,1,1]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [11,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [8,6,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [13,1,0,3,8,0,10,2,5,0,7,2]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [8,6,4,2,2,2,1,11,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,9,13,3,9,0,4,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,2,2,3,2,0,6,12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,4,3,0,0,1,6,8,1,3,5,3,0,0,5,1]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [9,9,2,0,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,9,0,6,0,4,0,0,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,3,9,0,1,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,6,0,0,8,1,3,0,4,8,2,2,3,0,2,1,2,3,1,3,0,10,4,5]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [8,2,8,10,4,15,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,3,19,0,6,1,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,3,3,1,0,0,1,0,1,4,0,11,1,1,2,3,1,2,1,2,0,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [2,3,1,4,6,0,1,0,0,0,4,1,0,3,0,4,0]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨80,8,272,274,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,528482304),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,66863104),(1,4288054784),(1,1065353408),(1,532676608),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,130023424),(1,8658118247435),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,253135159813)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107614 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,274,276,312,316,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,8297340994571),(1,16678912),(1,2083840),(1,34355544064),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107614 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,274,276,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,2143297536),(1,12882976768),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,8297340994571),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,17175674880),(1,14811136),(1,240250257925),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107614 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,1104,1112,1248,1260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,3754950656),(1,3204448256),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,17175674880),(1,15859712),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23263450 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,8,1104,1112,1260,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24812838 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,556,560,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290781184),(1,12882976768),(1,2143629312),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8254391321611),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,17175674880),(1,49414144),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26693682 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,556,560,628,632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,3754950656),(1,520093696),(1,4290772992),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5268045888)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,16678912),(1,2083840),(1,103075020800),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,68715282432),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26693682 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,278,280,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143662080),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8254391321611),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,34355544064),(1,31588352),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,544,548,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4294352896),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,66863104),(1,8587216384),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,369098752),(1,130023424),(1,8572218901515),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,16873684992),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197940 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,548,552,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8585119232),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17007902720),(1,14811136),(1,115696206341),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197940 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,276,318,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,201211904),(1,8585119232),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,14811136),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25868958 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,272,276,318,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8585119232),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,17093434016779),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12713984),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25868958 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,552,556,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8288214189067),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29071408 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1104,1108,1272,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8587740672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,130023424),(1,34685083190283),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137132769280),(1,65142784),(1,29796860421),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2216,2224,2544,2552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8253854450699),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,218775421445),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29590196 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2216,2224,2544,2552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583546368),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,8253854450699),(1,33456128),(1,6278144),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,81336467973),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29590196 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,2216,2224,2552,2560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585643520),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,17049947472907),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29177028 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,556,560,632,636,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29494712 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,556,560,632,636,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,8254391321611),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28152992 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4448,4472,5088,5104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,6278144),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,137171042821),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840800 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4472,4480,5088,5104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30527426 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2224,2232,2552,2560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589313536),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,25846040495115),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,115696206341),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776742 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2232,2240,2552,2560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31133202 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2232,2240,2552,2560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30723658 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1112,1120,1272,1276,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,4180992),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,137171042821),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776742 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1112,1120,1272,1276,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,98516337157),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776742 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2224,2232,2552,2560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,171530781189),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469088 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2232,2240,2552,2560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8587740672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,940329927173),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469088 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,552,556,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28808716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,552,556,636,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2144677888),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8587216384),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8288214189067),(1,33456128),(1,6278144),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137266987008),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28808716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,556,560,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,533725184),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27970000 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1112,1120,1272,1276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,119991173637),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30180314 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1112,1120,1276,1280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,8253854450699),(1,33456128),(1,6278144),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023258 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,136,138,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,533725184),(1,520093696),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,8572218901515),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17007902720),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802344 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,138,140,156,158,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,137171042821),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24719872 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,138,140,156,158,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,62914560),(1,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,8583022080),(1,1065353408),(1,532676608),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274836135936),(1,17175674880),(1,65142784),(1,132876075525),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24377076 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,136,138,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,66863104),(1,8587216384),(1,1065353408),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,369098752),(1,130023424),(1,17093434016779),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23723820 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,276,278,316,320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,8262444385291),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,16873684992),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28330794 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,278,280,316,320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,115696206341),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29527756 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,138,140,158,160,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,3754950656),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8254391321611),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17041457152),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790570 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,68,70,78,79,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,3741319168),(1,2145394688),(1,4294942720),(1,2146807808),(1,16761344),(1,274625987077),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,117440512),(1,29360128),(1,6115497608203),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,68698505216),(1,68614791168),(1,16907239424),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19851060 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,8,68,70,78,79,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,4291821568),(1,2667577344),(1,2143297536),(1,4294352896),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,6435538432),(1,1065353408),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,2061048480779),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68677705728),(1,17041457152),(1,12582912),(1,12348555781),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17612236 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,8,68,70,79,80,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2145497088),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,532676608),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,8296804123659),(1,33423360),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,46268416),(1,4027056645),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26875262 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,8,68,70,79,80,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2146512896),(1,16760832),(1,824379703813),(1,8364416),(1,133971968),(1,4288054784),(1,1065353408),(1,532676608),(1,4278190144),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,6063421129739),(1,33456128),(1,6278144),(1,137434759168),(1,1099508482048),(1,549739036672),(1,68698505216),(1,137330073600),(1,16739467264),(1,46137344),(1,3758621189),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7285802 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7285802 14251614 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14251614 18932520 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18932520 20107614 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20107614 21589162 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21589162 23263450 = true) ∧ (PieceTen.feeOK ⟨320,8,1104,1112,1260,1264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23263450 24812838 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 21589162 24890716 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24890716 26693682 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 18932520 21755324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7285802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7285802 14251614 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,34,35,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14251614 18932520 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18932520 20107614 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,138,140,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20107614 21589162 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,276,278,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21589162 23263450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,8,1104,1112,1260,1264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23263450 24812838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,278,280,312,316,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 21589162 24890716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24890716 26693682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,68,70,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 18932520 21755324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,138,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 21755324 25868958 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,316,318,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 25868958 26197940 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 21755324 25164684 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25164684 26841122 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 26841122 28320812 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 28320812 29071408 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 28320812 28903682 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 28903682 29983260 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av016 28903682 29177028 = true) ∧ (PieceTen.feeOK ⟨640,16,2216,2224,2544,2552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 29177028 29590196 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av013 26841122 27697338 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 27697338 28152992 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 28152992 29494712 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av020 27697338 28497478 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28497478 29612792 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29612792 29840800 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,136,138,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 21755324 25868958 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,272,276,316,318,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 25868958 26197940 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,138,140,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 21755324 25164684 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25164684 26841122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 26841122 28320812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,552,556,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 28320812 29071408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,552,556,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 28320812 28903682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 28903682 29983260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1272,1280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av016 28903682 29177028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,2216,2224,2544,2552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 29177028 29590196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av013 26841122 27697338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,556,560,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 27697338 28152992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,556,560,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 28152992 29494712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av020 27697338 28497478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,556,560,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28497478 29612792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29612792 29840800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4472,4480,5088,5104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29840800 30527426 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av024 29612792 29776742 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 29776742 30723658 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,2552,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 30723658 31133202 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av023 28497478 29776742 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 29776742 30469088 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av012 25164684 27696654 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 27696654 28808716 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av032 27696654 27970000 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 27970000 29591202 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,1272,1276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 29591202 30180314 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,1276,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av035 29591202 30023258 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 14251614 17970634 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 17970634 20833270 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av039 20833270 22802344 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av039 20833270 24377076 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,5088,5104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29840800 30527426 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av024 29612792 29776742 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 29776742 30723658 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,2552,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 30723658 31133202 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,556,560,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av023 28497478 29776742 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 29776742 30469088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av012 25164684 27696654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 27696654 28808716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av032 27696654 27970000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 27970000 29591202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,1272,1276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 29591202 30180314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,1276,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av035 29591202 30023258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10,8,34,35,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 14251614 17970634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,68,70,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 17970634 20833270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,136,138,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av039 20833270 22802344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,138,140,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av039 20833270 24377076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,140,156,158,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 24377076 24719872 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,79,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av038 17970634 21632800 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 21632800 23723820 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av043 21632800 25790570 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,158,160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 25790570 28330794 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 28330794 29527756 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 7285802 14447584 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av048 14447584 17612236 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,78,79,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 17612236 19851060 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av048 14447584 20132534 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,138,140,156,158,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 24377076 24719872 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,68,70,79,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av038 17970634 21632800 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,136,138,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 21632800 23723820 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,138,140,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av043 21632800 25790570 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,138,140,158,160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 25790570 28330794 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,278,280,316,320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 28330794 29527756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10,4,34,35,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 7285802 14447584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,4,68,70,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av048 14447584 17612236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,8,68,70,78,79,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 17612236 19851060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,4,68,70,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av048 14447584 20132534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 20132534 26875262 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨20,8,68,70,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 20132534 26875262 = true := G004.all
end F052
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,312,316,4,5⟩ State.av003 20107614 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,312,316,8,9⟩ State.av003 20107614 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,312,316,9,10⟩ State.av003 20107614 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,312,316,4,5⟩ State.av003 20107614 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,156,158,4,5⟩ State.av003 20107614 := PieceTen.cutX 2 (by decide) 274 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,1104,1112,1248,1260,4,5⟩ State.av005 23263450 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,8,1104,1112,1260,1264,4,5⟩ State.av006 24812838 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,8,1104,1112,1260,1264,4,5⟩ State.av005 23263450 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,312,316,4,5⟩ State.av005 23263450 := PieceTen.cutY 4 (by decide) 1260 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,312,316,4,5⟩ State.av004 21589162 := PieceTen.fee F005.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,8,9⟩ State.av008 26693682 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,8,9⟩ State.av008 26693682 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,8,9⟩ State.av008 26693682 := PieceTen.cutY 2 (by decide) 628 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,8,9⟩ State.av007 24890716 := PieceTen.fee F008.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,9,10⟩ State.av007 24890716 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,312,316,4,5⟩ State.av007 24890716 := PieceTen.cutT 2 (by decide) 9 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,312,316,4,5⟩ State.av004 21589162 := PieceTen.fee F007.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,4,5⟩ State.av004 21589162 := PieceTen.cutX 2 (by decide) 278 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,4,5⟩ State.av003 20107614 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,4,5⟩ State.av003 20107614 := PieceTen.cutX 2 (by decide) 138 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,4,5⟩ State.av002 18932520 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,632,636,4,5⟩ State.av011 26197940 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,632,636,4,5⟩ State.av011 26197940 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,316,318,4,5⟩ State.av011 26197940 := PieceTen.cutX 2 (by decide) 548 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,316,318,4,5⟩ State.av010 25868958 := PieceTen.fee F011.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,318,320,8,9⟩ State.av010 25868958 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,318,320,9,10⟩ State.av010 25868958 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,318,320,4,5⟩ State.av010 25868958 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,4,5⟩ State.av010 25868958 := PieceTen.cutY 2 (by decide) 318 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,4,5⟩ State.av009 21755324 := PieceTen.fee F010.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,8,9⟩ State.av015 29071408 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,8,9⟩ State.av014 28320812 := PieceTen.fee F015.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1272,1280,8,9⟩ State.av017 29983260 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1272,1280,8,9⟩ State.av016 28903682 := PieceTen.fee F017.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2544,2552,16,17⟩ State.av019 29590196 := L014.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2544,2552,17,18⟩ State.av019 29590196 := L015.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,2216,2224,2544,2552,8,9⟩ State.av019 29590196 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,2216,2224,2544,2552,8,9⟩ State.av018 29177028 := PieceTen.fee F019.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,2216,2224,2552,2560,8,9⟩ State.av018 29177028 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1272,1280,8,9⟩ State.av018 29177028 := PieceTen.cutY 2 (by decide) 2552 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1272,1280,8,9⟩ State.av016 28903682 := PieceTen.fee F018.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,8,9⟩ State.av016 28903682 := PieceTen.cutX 2 (by decide) 1108 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,8,9⟩ State.av014 28320812 := PieceTen.fee F016.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,8,9⟩ State.av014 28320812 := PieceTen.cutY 2 (by decide) 636 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,8,9⟩ State.av013 26841122 := PieceTen.fee F014.valid n0043
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,16,17⟩ State.av022 29494712 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,16,17⟩ State.av021 28152992 := PieceTen.fee F022.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,17,18⟩ State.av021 28152992 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,8,9⟩ State.av021 28152992 := PieceTen.cutT 2 (by decide) 17 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,8,9⟩ State.av020 27697338 := PieceTen.fee F021.valid n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4472,5088,5104,16,17⟩ State.av025 29840800 := L019.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,5088,5104,16,17⟩ State.av026 30527426 := L020.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,5088,5104,16,17⟩ State.av025 29840800 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,16,17⟩ State.av025 29840800 := PieceTen.cutX 4 (by decide) 4472 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,16,17⟩ State.av024 29612792 := PieceTen.fee F025.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2552,2560,16,17⟩ State.av027 29776742 := L021.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2552,2560,32,33⟩ State.av029 31133202 := L022.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2552,2560,32,33⟩ State.av028 30723658 := PieceTen.fee F029.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2552,2560,33,34⟩ State.av028 30723658 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2552,2560,16,17⟩ State.av028 30723658 := PieceTen.cutT 2 (by decide) 33 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2552,2560,16,17⟩ State.av027 29776742 := PieceTen.fee F028.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,16,17⟩ State.av027 29776742 := PieceTen.cutX 2 (by decide) 2232 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,16,17⟩ State.av024 29612792 := PieceTen.fee F027.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,16,17⟩ State.av024 29612792 := PieceTen.cutY 2 (by decide) 1276 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,16,17⟩ State.av023 28497478 := PieceTen.fee F024.valid n0067
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,1272,1276,34,35⟩ State.av030 29776742 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,1272,1276,35,36⟩ State.av030 29776742 := L025.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,17,18⟩ State.av030 29776742 := PieceTen.cutT 2 (by decide) 35 n0084 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2552,2560,17,18⟩ State.av031 30469088 := L026.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2552,2560,17,18⟩ State.av031 30469088 := L027.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,17,18⟩ State.av031 30469088 := PieceTen.cutX 2 (by decide) 2232 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,17,18⟩ State.av030 29776742 := PieceTen.fee F031.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,17,18⟩ State.av030 29776742 := PieceTen.cutY 2 (by decide) 1276 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,17,18⟩ State.av023 28497478 := PieceTen.fee F030.valid n0082
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,8,9⟩ State.av023 28497478 := PieceTen.cutT 2 (by decide) 17 n0066 n0081
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,8,9⟩ State.av020 27697338 := PieceTen.fee F023.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,8,9⟩ State.av020 27697338 := PieceTen.cutY 2 (by decide) 636 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,8,9⟩ State.av013 26841122 := PieceTen.fee F020.valid n0058
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,8,9⟩ State.av013 26841122 := PieceTen.cutX 2 (by decide) 278 n0042 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,8,9⟩ State.av012 25164684 := PieceTen.fee F013.valid n0041
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,9,10⟩ State.av033 28808716 := L028.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,9,10⟩ State.av033 28808716 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,9,10⟩ State.av033 28808716 := PieceTen.cutY 2 (by decide) 636 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,9,10⟩ State.av032 27696654 := PieceTen.fee F033.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,9,10⟩ State.av034 27970000 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1272,1276,9,10⟩ State.av036 30180314 := L031.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1272,1276,9,10⟩ State.av035 29591202 := PieceTen.fee F036.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1276,1280,9,10⟩ State.av037 30023258 := L032.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1276,1280,9,10⟩ State.av035 29591202 := PieceTen.fee F037.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,9,10⟩ State.av035 29591202 := PieceTen.cutY 2 (by decide) 1276 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,9,10⟩ State.av034 27970000 := PieceTen.fee F035.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,9,10⟩ State.av034 27970000 := PieceTen.cutY 2 (by decide) 636 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,9,10⟩ State.av032 27696654 := PieceTen.fee F034.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,9,10⟩ State.av032 27696654 := PieceTen.cutX 2 (by decide) 278 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,9,10⟩ State.av012 25164684 := PieceTen.fee F032.valid n0091
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,4,5⟩ State.av012 25164684 := PieceTen.cutT 2 (by decide) 9 n0040 n0090
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,4,5⟩ State.av009 21755324 := PieceTen.fee F012.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,4,5⟩ State.av009 21755324 := PieceTen.cutX 2 (by decide) 138 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,4,5⟩ State.av002 18932520 := PieceTen.fee F009.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,4,5⟩ State.av002 18932520 := PieceTen.cutY 2 (by decide) 79 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,4,5⟩ State.av001 14251614 := PieceTen.fee F002.valid n0005
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,156,158,5,6⟩ State.av040 22802344 := L033.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,156,158,5,6⟩ State.av039 20833270 := PieceTen.fee F040.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,10,11⟩ State.av042 24719872 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,10,11⟩ State.av041 24377076 := PieceTen.fee F042.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,11,12⟩ State.av041 24377076 := L035.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,5,6⟩ State.av041 24377076 := PieceTen.cutT 2 (by decide) 11 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,5,6⟩ State.av039 20833270 := PieceTen.fee F041.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,5,6⟩ State.av039 20833270 := PieceTen.cutX 2 (by decide) 138 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,5,6⟩ State.av038 17970634 := PieceTen.fee F039.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,5,6⟩ State.av044 23723820 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,5,6⟩ State.av043 21632800 := PieceTen.fee F044.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,20,21⟩ State.av046 28330794 := L037.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,316,320,20,21⟩ State.av047 29527756 := L038.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,316,320,20,21⟩ State.av046 28330794 := PieceTen.fee F047.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,158,160,20,21⟩ State.av046 28330794 := PieceTen.cutX 2 (by decide) 278 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,158,160,20,21⟩ State.av045 25790570 := PieceTen.fee F046.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,158,160,21,24⟩ State.av045 25790570 := L039.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,5,6⟩ State.av045 25790570 := PieceTen.cutT 4 (by decide) 21 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,5,6⟩ State.av043 21632800 := PieceTen.fee F045.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,5,6⟩ State.av043 21632800 := PieceTen.cutX 2 (by decide) 138 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,5,6⟩ State.av038 17970634 := PieceTen.fee F043.valid n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,5,6⟩ State.av038 17970634 := PieceTen.cutY 2 (by decide) 79 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,5,6⟩ State.av001 14251614 := PieceTen.fee F038.valid n0106
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,2,3⟩ State.av001 14251614 := PieceTen.cutT 2 (by decide) 5 n0004 n0105
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,2,3⟩ State.av000 7285802 := PieceTen.fee F001.valid n0003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,6,7⟩ State.av050 19851060 := L040.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,6,7⟩ State.av049 17612236 := PieceTen.fee F050.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,7,8⟩ State.av049 17612236 := L041.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,78,79,3,4⟩ State.av049 17612236 := PieceTen.cutT 2 (by decide) 7 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,78,79,3,4⟩ State.av048 14447584 := PieceTen.fee F049.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,6,7⟩ State.av052 26875262 := L042.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,6,7⟩ State.av051 20132534 := PieceTen.fee F052.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,7,8⟩ State.av051 20132534 := L043.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,79,80,3,4⟩ State.av051 20132534 := PieceTen.cutT 2 (by decide) 7 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,79,80,3,4⟩ State.av048 14447584 := PieceTen.fee F051.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,3,4⟩ State.av048 14447584 := PieceTen.cutY 2 (by decide) 79 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,3,4⟩ State.av000 7285802 := PieceTen.fee F048.valid n0129
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,39,40,1,2⟩ State.av000 7285802 := PieceTen.cutT 2 (by decide) 3 n0002 n0128
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_39_4
